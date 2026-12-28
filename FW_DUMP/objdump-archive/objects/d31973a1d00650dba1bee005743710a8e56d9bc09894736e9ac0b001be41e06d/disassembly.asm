
; ===== TE section 0: .text (file offset 0xf0, RVA 0x280, VA 0xff986ecc) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

00000000ff986ecc <.data>:
    ff986ecc:	48 83 c4 f0          	add    rsp,0xfffffffffffffff0
    ff986ed0:	48 89 44 24 08       	mov    QWORD PTR [rsp+0x8],rax
    ff986ed5:	51                   	push   rcx
    ff986ed6:	52                   	push   rdx
    ff986ed7:	41 50                	push   r8
    ff986ed9:	41 51                	push   r9
    ff986edb:	41 52                	push   r10
    ff986edd:	41 53                	push   r11
    ff986edf:	48 83 c4 90          	add    rsp,0xffffffffffffff90
    ff986ee3:	0f ae 5c 24 60       	stmxcsr DWORD PTR [rsp+0x60]
    ff986ee8:	66 0f 7f 04 24       	movdqa XMMWORD PTR [rsp],xmm0
    ff986eed:	66 0f 7f 4c 24 10    	movdqa XMMWORD PTR [rsp+0x10],xmm1
    ff986ef3:	66 0f 7f 54 24 20    	movdqa XMMWORD PTR [rsp+0x20],xmm2
    ff986ef9:	66 0f 7f 5c 24 30    	movdqa XMMWORD PTR [rsp+0x30],xmm3
    ff986eff:	66 0f 7f 64 24 40    	movdqa XMMWORD PTR [rsp+0x40],xmm4
    ff986f05:	66 0f 7f 6c 24 50    	movdqa XMMWORD PTR [rsp+0x50],xmm5
    ff986f0b:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
    ff986f0f:	e8 58 07 00 00       	call   0xff98766c
    ff986f14:	48 83 c4 20          	add    rsp,0x20
    ff986f18:	0f ae 54 24 60       	ldmxcsr DWORD PTR [rsp+0x60]
    ff986f1d:	66 0f 6f 04 24       	movdqa xmm0,XMMWORD PTR [rsp]
    ff986f22:	66 0f 6f 4c 24 10    	movdqa xmm1,XMMWORD PTR [rsp+0x10]
    ff986f28:	66 0f 6f 54 24 20    	movdqa xmm2,XMMWORD PTR [rsp+0x20]
    ff986f2e:	66 0f 6f 5c 24 30    	movdqa xmm3,XMMWORD PTR [rsp+0x30]
    ff986f34:	66 0f 6f 64 24 40    	movdqa xmm4,XMMWORD PTR [rsp+0x40]
    ff986f3a:	66 0f 6f 6c 24 50    	movdqa xmm5,XMMWORD PTR [rsp+0x50]
    ff986f40:	48 83 c4 70          	add    rsp,0x70
    ff986f44:	41 5b                	pop    r11
    ff986f46:	41 5a                	pop    r10
    ff986f48:	41 59                	pop    r9
    ff986f4a:	41 58                	pop    r8
    ff986f4c:	5a                   	pop    rdx
    ff986f4d:	59                   	pop    rcx
    ff986f4e:	48 83 c4 10          	add    rsp,0x10
    ff986f52:	48 85 c0             	test   rax,rax
    ff986f55:	48 89 44 24 f0       	mov    QWORD PTR [rsp-0x10],rax
    ff986f5a:	48 8b 44 24 f8       	mov    rax,QWORD PTR [rsp-0x8]
    ff986f5f:	74 04                	je     0xff986f65
    ff986f61:	ff 64 24 f0          	jmp    QWORD PTR [rsp-0x10]
    ff986f65:	48 83 c4 08          	add    rsp,0x8
    ff986f69:	48 cf                	iretq
    ff986f6b:	cc                   	int3
    ff986f6c:	57                   	push   rdi
    ff986f6d:	51                   	push   rcx
    ff986f6e:	48 31 c0             	xor    rax,rax
    ff986f71:	48 89 cf             	mov    rdi,rcx
    ff986f74:	48 89 d1             	mov    rcx,rdx
    ff986f77:	48 c1 e9 03          	shr    rcx,0x3
    ff986f7b:	48 83 e2 07          	and    rdx,0x7
    ff986f7f:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    ff986f82:	89 d1                	mov    ecx,edx
    ff986f84:	f3 aa                	rep stos BYTE PTR [rdi],al
    ff986f86:	58                   	pop    rax
    ff986f87:	5f                   	pop    rdi
    ff986f88:	c3                   	ret
    ff986f89:	cc                   	int3
    ff986f8a:	cc                   	int3
    ff986f8b:	cc                   	int3
    ff986f8c:	56                   	push   rsi
    ff986f8d:	57                   	push   rdi
    ff986f8e:	48 89 d6             	mov    rsi,rdx
    ff986f91:	48 89 cf             	mov    rdi,rcx
    ff986f94:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
    ff986f99:	48 39 fe             	cmp    rsi,rdi
    ff986f9c:	48 89 f8             	mov    rax,rdi
    ff986f9f:	73 05                	jae    0xff986fa6
    ff986fa1:	49 39 f9             	cmp    r9,rdi
    ff986fa4:	73 10                	jae    0xff986fb6
    ff986fa6:	4c 89 c1             	mov    rcx,r8
    ff986fa9:	49 83 e0 07          	and    r8,0x7
    ff986fad:	48 c1 e9 03          	shr    rcx,0x3
    ff986fb1:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    ff986fb4:	eb 09                	jmp    0xff986fbf
    ff986fb6:	4c 89 ce             	mov    rsi,r9
    ff986fb9:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
    ff986fbe:	fd                   	std
    ff986fbf:	4c 89 c1             	mov    rcx,r8
    ff986fc2:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    ff986fc4:	fc                   	cld
    ff986fc5:	5f                   	pop    rdi
    ff986fc6:	5e                   	pop    rsi
    ff986fc7:	c3                   	ret
    ff986fc8:	cc                   	int3
    ff986fc9:	cc                   	int3
    ff986fca:	cc                   	int3
    ff986fcb:	cc                   	int3
    ff986fcc:	0f 20 d8             	mov    rax,cr3
    ff986fcf:	c3                   	ret
    ff986fd0:	cc                   	int3
    ff986fd1:	cc                   	int3
    ff986fd2:	cc                   	int3
    ff986fd3:	cc                   	int3
    ff986fd4:	cc                   	int3
    ff986fd5:	cc                   	int3
    ff986fd6:	cc                   	int3
    ff986fd7:	cc                   	int3
    ff986fd8:	cc                   	int3
    ff986fd9:	cc                   	int3
    ff986fda:	cc                   	int3
    ff986fdb:	cc                   	int3
    ff986fdc:	53                   	push   rbx
    ff986fdd:	89 c8                	mov    eax,ecx
    ff986fdf:	50                   	push   rax
    ff986fe0:	52                   	push   rdx
    ff986fe1:	0f a2                	cpuid
    ff986fe3:	4d 85 c9             	test   r9,r9
    ff986fe6:	74 03                	je     0xff986feb
    ff986fe8:	41 89 09             	mov    DWORD PTR [r9],ecx
    ff986feb:	59                   	pop    rcx
    ff986fec:	e3 02                	jrcxz  0xff986ff0
    ff986fee:	89 01                	mov    DWORD PTR [rcx],eax
    ff986ff0:	4c 89 c1             	mov    rcx,r8
    ff986ff3:	e3 02                	jrcxz  0xff986ff7
    ff986ff5:	89 19                	mov    DWORD PTR [rcx],ebx
    ff986ff7:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    ff986ffc:	e3 02                	jrcxz  0xff987000
    ff986ffe:	89 11                	mov    DWORD PTR [rcx],edx
    ff987000:	58                   	pop    rax
    ff987001:	5b                   	pop    rbx
    ff987002:	c3                   	ret
    ff987003:	cc                   	int3
    ff987004:	cc                   	int3
    ff987005:	cc                   	int3
    ff987006:	cc                   	int3
    ff987007:	cc                   	int3
    ff987008:	cc                   	int3
    ff987009:	cc                   	int3
    ff98700a:	cc                   	int3
    ff98700b:	cc                   	int3
    ff98700c:	0f 20 d0             	mov    rax,cr2
    ff98700f:	c3                   	ret
    ff987010:	cc                   	int3
    ff987011:	cc                   	int3
    ff987012:	cc                   	int3
    ff987013:	cc                   	int3
    ff987014:	cc                   	int3
    ff987015:	cc                   	int3
    ff987016:	cc                   	int3
    ff987017:	cc                   	int3
    ff987018:	cc                   	int3
    ff987019:	cc                   	int3
    ff98701a:	cc                   	int3
    ff98701b:	cc                   	int3
    ff98701c:	8c c8                	mov    eax,cs
    ff98701e:	c3                   	ret
    ff98701f:	cc                   	int3
    ff987020:	cc                   	int3
    ff987021:	cc                   	int3
    ff987022:	cc                   	int3
    ff987023:	cc                   	int3
    ff987024:	cc                   	int3
    ff987025:	cc                   	int3
    ff987026:	cc                   	int3
    ff987027:	cc                   	int3
    ff987028:	cc                   	int3
    ff987029:	cc                   	int3
    ff98702a:	cc                   	int3
    ff98702b:	cc                   	int3
    ff98702c:	fa                   	cli
    ff98702d:	48 8d 35 32 00 00 00 	lea    rsi,[rip+0x32]        # 0xff987066
    ff987034:	8b 7c 24 28          	mov    edi,DWORD PTR [rsp+0x28]
    ff987038:	48 8d 05 4e 00 00 00 	lea    rax,[rip+0x4e]        # 0xff98708d
    ff98703f:	48 29 f0             	sub    rax,rsi
    ff987042:	48 83 c0 04          	add    rax,0x4
    ff987046:	24 fc                	and    al,0xfc
    ff987048:	48 29 c7             	sub    rdi,rax
    ff98704b:	41 89 fa             	mov    r10d,edi
    ff98704e:	51                   	push   rcx
    ff98704f:	48 89 c1             	mov    rcx,rax
    ff987052:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    ff987054:	59                   	pop    rcx
    ff987055:	44 89 c6             	mov    esi,r8d
    ff987058:	44 89 cf             	mov    edi,r9d
    ff98705b:	44 89 d0             	mov    eax,r10d
    ff98705e:	83 e8 04             	sub    eax,0x4
    ff987061:	51                   	push   rcx
    ff987062:	41 52                	push   r10
    ff987064:	48 cb                	retfq
    ff987066:	89 c4                	mov    esp,eax
    ff987068:	0f 20 c0             	mov    rax,cr0
    ff98706b:	0f ba f0 1f          	btr    eax,0x1f
    ff98706f:	0f 22 c0             	mov    cr0,rax
    ff987072:	89 d3                	mov    ebx,edx
    ff987074:	b9 80 00 00 c0       	mov    ecx,0xc0000080
    ff987079:	0f 32                	rdmsr
    ff98707b:	80 e4 fe             	and    ah,0xfe
    ff98707e:	0f 30                	wrmsr
    ff987080:	0f 20 e0             	mov    rax,cr4
    ff987083:	24 df                	and    al,0xdf
    ff987085:	0f 22 e0             	mov    cr4,rax
    ff987088:	57                   	push   rdi
    ff987089:	56                   	push   rsi
    ff98708a:	ff d3                	call   rbx
    ff98708c:	f4                   	hlt
    ff98708d:	cc                   	int3
    ff98708e:	cc                   	int3
    ff98708f:	cc                   	int3
    ff987090:	cc                   	int3
    ff987091:	cc                   	int3
    ff987092:	cc                   	int3
    ff987093:	cc                   	int3
    ff987094:	cc                   	int3
    ff987095:	cc                   	int3
    ff987096:	cc                   	int3
    ff987097:	cc                   	int3
    ff987098:	cc                   	int3
    ff987099:	cc                   	int3
    ff98709a:	cc                   	int3
    ff98709b:	cc                   	int3
    ff98709c:	0f 01 09             	sidt   [rcx]
    ff98709f:	c3                   	ret
    ff9870a0:	cc                   	int3
    ff9870a1:	cc                   	int3
    ff9870a2:	cc                   	int3
    ff9870a3:	cc                   	int3
    ff9870a4:	cc                   	int3
    ff9870a5:	cc                   	int3
    ff9870a6:	cc                   	int3
    ff9870a7:	cc                   	int3
    ff9870a8:	cc                   	int3
    ff9870a9:	cc                   	int3
    ff9870aa:	cc                   	int3
    ff9870ab:	cc                   	int3
    ff9870ac:	9c                   	pushf
    ff9870ad:	fa                   	cli
    ff9870ae:	0f 01 19             	lidt   [rcx]
    ff9870b1:	9d                   	popf
    ff9870b2:	c3                   	ret
    ff9870b3:	cc                   	int3
    ff9870b4:	cc                   	int3
    ff9870b5:	cc                   	int3
    ff9870b6:	cc                   	int3
    ff9870b7:	cc                   	int3
    ff9870b8:	cc                   	int3
    ff9870b9:	cc                   	int3
    ff9870ba:	cc                   	int3
    ff9870bb:	cc                   	int3
    ff9870bc:	6a 00                	push   0x0
    ff9870be:	50                   	push   rax
    ff9870bf:	48 b8 cd 72 98 ff 00 	movabs rax,0xff9872cd
    ff9870c6:	00 00 00 
    ff9870c9:	ff e0                	jmp    rax
    ff9870cb:	6a 01                	push   0x1
    ff9870cd:	50                   	push   rax
    ff9870ce:	48 b8 cd 72 98 ff 00 	movabs rax,0xff9872cd
    ff9870d5:	00 00 00 
    ff9870d8:	ff e0                	jmp    rax
    ff9870da:	6a 02                	push   0x2
    ff9870dc:	50                   	push   rax
    ff9870dd:	48 b8 cd 72 98 ff 00 	movabs rax,0xff9872cd
    ff9870e4:	00 00 00 
    ff9870e7:	ff e0                	jmp    rax
    ff9870e9:	6a 03                	push   0x3
    ff9870eb:	50                   	push   rax
    ff9870ec:	48 b8 cd 72 98 ff 00 	movabs rax,0xff9872cd
    ff9870f3:	00 00 00 
    ff9870f6:	ff e0                	jmp    rax
    ff9870f8:	6a 04                	push   0x4
    ff9870fa:	50                   	push   rax
    ff9870fb:	48 b8 cd 72 98 ff 00 	movabs rax,0xff9872cd
    ff987102:	00 00 00 
    ff987105:	ff e0                	jmp    rax
    ff987107:	6a 05                	push   0x5
    ff987109:	50                   	push   rax
    ff98710a:	48 b8 cd 72 98 ff 00 	movabs rax,0xff9872cd
    ff987111:	00 00 00 
    ff987114:	ff e0                	jmp    rax
    ff987116:	6a 06                	push   0x6
    ff987118:	50                   	push   rax
    ff987119:	48 b8 cd 72 98 ff 00 	movabs rax,0xff9872cd
    ff987120:	00 00 00 
    ff987123:	ff e0                	jmp    rax
    ff987125:	6a 07                	push   0x7
    ff987127:	50                   	push   rax
    ff987128:	48 b8 cd 72 98 ff 00 	movabs rax,0xff9872cd
    ff98712f:	00 00 00 
    ff987132:	ff e0                	jmp    rax
    ff987134:	6a 08                	push   0x8
    ff987136:	50                   	push   rax
    ff987137:	48 b8 cd 72 98 ff 00 	movabs rax,0xff9872cd
    ff98713e:	00 00 00 
    ff987141:	ff e0                	jmp    rax
    ff987143:	6a 09                	push   0x9
    ff987145:	50                   	push   rax
    ff987146:	48 b8 cd 72 98 ff 00 	movabs rax,0xff9872cd
    ff98714d:	00 00 00 
    ff987150:	ff e0                	jmp    rax
    ff987152:	6a 0a                	push   0xa
    ff987154:	50                   	push   rax
    ff987155:	48 b8 cd 72 98 ff 00 	movabs rax,0xff9872cd
    ff98715c:	00 00 00 
    ff98715f:	ff e0                	jmp    rax
    ff987161:	6a 0b                	push   0xb
    ff987163:	50                   	push   rax
    ff987164:	48 b8 cd 72 98 ff 00 	movabs rax,0xff9872cd
    ff98716b:	00 00 00 
    ff98716e:	ff e0                	jmp    rax
    ff987170:	6a 0c                	push   0xc
    ff987172:	50                   	push   rax
    ff987173:	48 b8 cd 72 98 ff 00 	movabs rax,0xff9872cd
    ff98717a:	00 00 00 
    ff98717d:	ff e0                	jmp    rax
    ff98717f:	6a 0d                	push   0xd
    ff987181:	50                   	push   rax
    ff987182:	48 b8 cd 72 98 ff 00 	movabs rax,0xff9872cd
    ff987189:	00 00 00 
    ff98718c:	ff e0                	jmp    rax
    ff98718e:	6a 0e                	push   0xe
    ff987190:	50                   	push   rax
    ff987191:	48 b8 cd 72 98 ff 00 	movabs rax,0xff9872cd
    ff987198:	00 00 00 
    ff98719b:	ff e0                	jmp    rax
    ff98719d:	6a 0f                	push   0xf
    ff98719f:	50                   	push   rax
    ff9871a0:	48 b8 cd 72 98 ff 00 	movabs rax,0xff9872cd
    ff9871a7:	00 00 00 
    ff9871aa:	ff e0                	jmp    rax
    ff9871ac:	6a 10                	push   0x10
    ff9871ae:	50                   	push   rax
    ff9871af:	48 b8 cd 72 98 ff 00 	movabs rax,0xff9872cd
    ff9871b6:	00 00 00 
    ff9871b9:	ff e0                	jmp    rax
    ff9871bb:	6a 11                	push   0x11
    ff9871bd:	50                   	push   rax
    ff9871be:	48 b8 cd 72 98 ff 00 	movabs rax,0xff9872cd
    ff9871c5:	00 00 00 
    ff9871c8:	ff e0                	jmp    rax
    ff9871ca:	6a 12                	push   0x12
    ff9871cc:	50                   	push   rax
    ff9871cd:	48 b8 cd 72 98 ff 00 	movabs rax,0xff9872cd
    ff9871d4:	00 00 00 
    ff9871d7:	ff e0                	jmp    rax
    ff9871d9:	6a 13                	push   0x13
    ff9871db:	50                   	push   rax
    ff9871dc:	48 b8 cd 72 98 ff 00 	movabs rax,0xff9872cd
    ff9871e3:	00 00 00 
    ff9871e6:	ff e0                	jmp    rax
    ff9871e8:	6a 14                	push   0x14
    ff9871ea:	50                   	push   rax
    ff9871eb:	48 b8 cd 72 98 ff 00 	movabs rax,0xff9872cd
    ff9871f2:	00 00 00 
    ff9871f5:	ff e0                	jmp    rax
    ff9871f7:	6a 15                	push   0x15
    ff9871f9:	50                   	push   rax
    ff9871fa:	48 b8 cd 72 98 ff 00 	movabs rax,0xff9872cd
    ff987201:	00 00 00 
    ff987204:	ff e0                	jmp    rax
    ff987206:	6a 16                	push   0x16
    ff987208:	50                   	push   rax
    ff987209:	48 b8 cd 72 98 ff 00 	movabs rax,0xff9872cd
    ff987210:	00 00 00 
    ff987213:	ff e0                	jmp    rax
    ff987215:	6a 17                	push   0x17
    ff987217:	50                   	push   rax
    ff987218:	48 b8 cd 72 98 ff 00 	movabs rax,0xff9872cd
    ff98721f:	00 00 00 
    ff987222:	ff e0                	jmp    rax
    ff987224:	6a 18                	push   0x18
    ff987226:	50                   	push   rax
    ff987227:	48 b8 cd 72 98 ff 00 	movabs rax,0xff9872cd
    ff98722e:	00 00 00 
    ff987231:	ff e0                	jmp    rax
    ff987233:	6a 19                	push   0x19
    ff987235:	50                   	push   rax
    ff987236:	48 b8 cd 72 98 ff 00 	movabs rax,0xff9872cd
    ff98723d:	00 00 00 
    ff987240:	ff e0                	jmp    rax
    ff987242:	6a 1a                	push   0x1a
    ff987244:	50                   	push   rax
    ff987245:	48 b8 cd 72 98 ff 00 	movabs rax,0xff9872cd
    ff98724c:	00 00 00 
    ff98724f:	ff e0                	jmp    rax
    ff987251:	6a 1b                	push   0x1b
    ff987253:	50                   	push   rax
    ff987254:	48 b8 cd 72 98 ff 00 	movabs rax,0xff9872cd
    ff98725b:	00 00 00 
    ff98725e:	ff e0                	jmp    rax
    ff987260:	6a 1c                	push   0x1c
    ff987262:	50                   	push   rax
    ff987263:	48 b8 cd 72 98 ff 00 	movabs rax,0xff9872cd
    ff98726a:	00 00 00 
    ff98726d:	ff e0                	jmp    rax
    ff98726f:	6a 1d                	push   0x1d
    ff987271:	50                   	push   rax
    ff987272:	48 b8 cd 72 98 ff 00 	movabs rax,0xff9872cd
    ff987279:	00 00 00 
    ff98727c:	ff e0                	jmp    rax
    ff98727e:	6a 1e                	push   0x1e
    ff987280:	50                   	push   rax
    ff987281:	48 b8 cd 72 98 ff 00 	movabs rax,0xff9872cd
    ff987288:	00 00 00 
    ff98728b:	ff e0                	jmp    rax
    ff98728d:	6a 1f                	push   0x1f
    ff98728f:	50                   	push   rax
    ff987290:	48 b8 cd 72 98 ff 00 	movabs rax,0xff9872cd
    ff987297:	00 00 00 
    ff98729a:	ff e0                	jmp    rax
    ff98729c:	6a 00                	push   0x0
    ff98729e:	50                   	push   rax
    ff98729f:	48 b8 ab 72 98 ff 00 	movabs rax,0xff9872ab
    ff9872a6:	00 00 00 
    ff9872a9:	ff e0                	jmp    rax
    ff9872ab:	48 89 e0             	mov    rax,rsp
    ff9872ae:	66 83 e4 f0          	and    sp,0xfff0
    ff9872b2:	48 83 ec 18          	sub    rsp,0x18
    ff9872b6:	51                   	push   rcx
    ff9872b7:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    ff9872bb:	0f a3 0d 2a 2c 00 00 	bt     DWORD PTR [rip+0x2c2a],ecx        # 0xff989eec
    ff9872c2:	73 03                	jae    0xff9872c7
    ff9872c4:	ff 34 24             	push   QWORD PTR [rsp]
    ff9872c7:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
    ff9872cb:	ff 30                	push   QWORD PTR [rax]
    ff9872cd:	fa                   	cli
    ff9872ce:	58                   	pop    rax
    ff9872cf:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
    ff9872d3:	48 81 e1 ff 00 00 00 	and    rcx,0xff
    ff9872da:	83 f9 20             	cmp    ecx,0x20
    ff9872dd:	73 09                	jae    0xff9872e8
    ff9872df:	0f a3 0d 06 2c 00 00 	bt     DWORD PTR [rip+0x2c06],ecx        # 0xff989eec
    ff9872e6:	72 0c                	jb     0xff9872f4
    ff9872e8:	ff 34 24             	push   QWORD PTR [rsp]
    ff9872eb:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
    ff9872f2:	00 00 
    ff9872f4:	55                   	push   rbp
    ff9872f5:	48 89 e5             	mov    rbp,rsp
    ff9872f8:	6a 00                	push   0x0
    ff9872fa:	6a 00                	push   0x0
    ff9872fc:	41 57                	push   r15
    ff9872fe:	41 56                	push   r14
    ff987300:	41 55                	push   r13
    ff987302:	41 54                	push   r12
    ff987304:	41 53                	push   r11
    ff987306:	41 52                	push   r10
    ff987308:	41 51                	push   r9
    ff98730a:	41 50                	push   r8
    ff98730c:	50                   	push   rax
    ff98730d:	ff 75 08             	push   QWORD PTR [rbp+0x8]
    ff987310:	52                   	push   rdx
    ff987311:	53                   	push   rbx
    ff987312:	ff 75 30             	push   QWORD PTR [rbp+0x30]
    ff987315:	ff 75 00             	push   QWORD PTR [rbp+0x0]
    ff987318:	56                   	push   rsi
    ff987319:	57                   	push   rdi
    ff98731a:	48 0f b7 45 38       	movzx  rax,WORD PTR [rbp+0x38]
    ff98731f:	50                   	push   rax
    ff987320:	48 0f b7 45 20       	movzx  rax,WORD PTR [rbp+0x20]
    ff987325:	50                   	push   rax
    ff987326:	8c d8                	mov    eax,ds
    ff987328:	50                   	push   rax
    ff987329:	8c c0                	mov    eax,es
    ff98732b:	50                   	push   rax
    ff98732c:	8c e0                	mov    eax,fs
    ff98732e:	50                   	push   rax
    ff98732f:	8c e8                	mov    eax,gs
    ff987331:	50                   	push   rax
    ff987332:	48 89 4d 08          	mov    QWORD PTR [rbp+0x8],rcx
    ff987336:	ff 75 18             	push   QWORD PTR [rbp+0x18]
    ff987339:	48 31 c0             	xor    rax,rax
    ff98733c:	50                   	push   rax
    ff98733d:	50                   	push   rax
    ff98733e:	0f 01 0c 24          	sidt   [rsp]
    ff987342:	66 8b 1c 24          	mov    bx,WORD PTR [rsp]
    ff987346:	48 8b 44 24 02       	mov    rax,QWORD PTR [rsp+0x2]
    ff98734b:	48 89 04 24          	mov    QWORD PTR [rsp],rax
    ff98734f:	66 89 5c 24 08       	mov    WORD PTR [rsp+0x8],bx
    ff987354:	48 31 c0             	xor    rax,rax
    ff987357:	50                   	push   rax
    ff987358:	50                   	push   rax
    ff987359:	0f 01 04 24          	sgdt   [rsp]
    ff98735d:	66 8b 1c 24          	mov    bx,WORD PTR [rsp]
    ff987361:	48 8b 44 24 02       	mov    rax,QWORD PTR [rsp+0x2]
    ff987366:	48 89 04 24          	mov    QWORD PTR [rsp],rax
    ff98736a:	66 89 5c 24 08       	mov    WORD PTR [rsp+0x8],bx
    ff98736f:	48 31 c0             	xor    rax,rax
    ff987372:	66 0f 00 c8          	str    ax
    ff987376:	50                   	push   rax
    ff987377:	66 0f 00 c0          	sldt   ax
    ff98737b:	50                   	push   rax
    ff98737c:	ff 75 28             	push   QWORD PTR [rbp+0x28]
    ff98737f:	44 0f 20 c0          	mov    rax,cr8
    ff987383:	50                   	push   rax
    ff987384:	0f 20 e0             	mov    rax,cr4
    ff987387:	48 0d 08 02 00 00    	or     rax,0x208
    ff98738d:	0f 22 e0             	mov    cr4,rax
    ff987390:	50                   	push   rax
    ff987391:	0f 20 d8             	mov    rax,cr3
    ff987394:	50                   	push   rax
    ff987395:	0f 20 d0             	mov    rax,cr2
    ff987398:	50                   	push   rax
    ff987399:	48 31 c0             	xor    rax,rax
    ff98739c:	50                   	push   rax
    ff98739d:	0f 20 c0             	mov    rax,cr0
    ff9873a0:	50                   	push   rax
    ff9873a1:	48 83 7d 08 1d       	cmp    QWORD PTR [rbp+0x8],0x1d
    ff9873a6:	74 1a                	je     0xff9873c2
    ff9873a8:	0f 21 f8             	mov    rax,dr7
    ff9873ab:	50                   	push   rax
    ff9873ac:	0f 21 f0             	mov    rax,dr6
    ff9873af:	50                   	push   rax
    ff9873b0:	0f 21 d8             	mov    rax,dr3
    ff9873b3:	50                   	push   rax
    ff9873b4:	0f 21 d0             	mov    rax,dr2
    ff9873b7:	50                   	push   rax
    ff9873b8:	0f 21 c8             	mov    rax,dr1
    ff9873bb:	50                   	push   rax
    ff9873bc:	0f 21 c0             	mov    rax,dr0
    ff9873bf:	50                   	push   rax
    ff9873c0:	eb 09                	jmp    0xff9873cb
    ff9873c2:	48 31 c0             	xor    rax,rax
    ff9873c5:	50                   	push   rax
    ff9873c6:	50                   	push   rax
    ff9873c7:	50                   	push   rax
    ff9873c8:	50                   	push   rax
    ff9873c9:	50                   	push   rax
    ff9873ca:	50                   	push   rax
    ff9873cb:	48 81 ec 00 02 00 00 	sub    rsp,0x200
    ff9873d2:	48 89 e7             	mov    rdi,rsp
    ff9873d5:	0f ae 07             	fxsave [rdi]
    ff9873d8:	fc                   	cld
    ff9873d9:	ff 75 10             	push   QWORD PTR [rbp+0x10]
    ff9873dc:	48 8b 4d 08          	mov    rcx,QWORD PTR [rbp+0x8]
    ff9873e0:	48 89 e2             	mov    rdx,rsp
    ff9873e3:	48 83 ec 28          	sub    rsp,0x28
    ff9873e7:	48 b8 50 81 98 ff 00 	movabs rax,0xff988150
    ff9873ee:	00 00 00 
    ff9873f1:	ff d0                	call   rax
    ff9873f3:	48 83 c4 28          	add    rsp,0x28
    ff9873f7:	fa                   	cli
    ff9873f8:	48 83 c4 08          	add    rsp,0x8
    ff9873fc:	48 89 e6             	mov    rsi,rsp
    ff9873ff:	0f ae 0e             	fxrstor [rsi]
    ff987402:	48 81 c4 00 02 00 00 	add    rsp,0x200
    ff987409:	48 83 c4 30          	add    rsp,0x30
    ff98740d:	58                   	pop    rax
    ff98740e:	0f 22 c0             	mov    cr0,rax
    ff987411:	48 83 c4 08          	add    rsp,0x8
    ff987415:	58                   	pop    rax
    ff987416:	0f 22 d0             	mov    cr2,rax
    ff987419:	58                   	pop    rax
    ff98741a:	0f 22 d8             	mov    cr3,rax
    ff98741d:	58                   	pop    rax
    ff98741e:	0f 22 e0             	mov    cr4,rax
    ff987421:	58                   	pop    rax
    ff987422:	44 0f 22 c0          	mov    cr8,rax
    ff987426:	8f 45 28             	pop    QWORD PTR [rbp+0x28]
    ff987429:	48 83 c4 30          	add    rsp,0x30
    ff98742d:	8f 45 18             	pop    QWORD PTR [rbp+0x18]
    ff987430:	58                   	pop    rax
    ff987431:	58                   	pop    rax
    ff987432:	58                   	pop    rax
    ff987433:	8e c0                	mov    es,eax
    ff987435:	58                   	pop    rax
    ff987436:	8e d8                	mov    ds,eax
    ff987438:	8f 45 20             	pop    QWORD PTR [rbp+0x20]
    ff98743b:	8f 45 38             	pop    QWORD PTR [rbp+0x38]
    ff98743e:	5f                   	pop    rdi
    ff98743f:	5e                   	pop    rsi
    ff987440:	48 83 c4 08          	add    rsp,0x8
    ff987444:	8f 45 30             	pop    QWORD PTR [rbp+0x30]
    ff987447:	5b                   	pop    rbx
    ff987448:	5a                   	pop    rdx
    ff987449:	59                   	pop    rcx
    ff98744a:	58                   	pop    rax
    ff98744b:	41 58                	pop    r8
    ff98744d:	41 59                	pop    r9
    ff98744f:	41 5a                	pop    r10
    ff987451:	41 5b                	pop    r11
    ff987453:	41 5c                	pop    r12
    ff987455:	41 5d                	pop    r13
    ff987457:	41 5e                	pop    r14
    ff987459:	41 5f                	pop    r15
    ff98745b:	48 89 ec             	mov    rsp,rbp
    ff98745e:	5d                   	pop    rbp
    ff98745f:	48 83 c4 10          	add    rsp,0x10
    ff987463:	48 83 7c 24 e0 00    	cmp    QWORD PTR [rsp-0x20],0x0
    ff987469:	74 14                	je     0xff98747f
    ff98746b:	48 83 7c 24 d8 01    	cmp    QWORD PTR [rsp-0x28],0x1
    ff987471:	74 04                	je     0xff987477
    ff987473:	ff 64 24 e0          	jmp    QWORD PTR [rsp-0x20]
    ff987477:	48 83 ec 08          	sub    rsp,0x8
    ff98747b:	ff 64 24 e8          	jmp    QWORD PTR [rsp-0x18]
    ff98747f:	48 83 3d 35 27 00 00 	cmp    QWORD PTR [rip+0x2735],0x0        # 0xff989bbc
    ff987486:	00 
    ff987487:	74 18                	je     0xff9874a1
    ff987489:	50                   	push   rax
    ff98748a:	48 89 e0             	mov    rax,rsp
    ff98748d:	48 8b 64 24 20       	mov    rsp,QWORD PTR [rsp+0x20]
    ff987492:	ff 70 10             	push   QWORD PTR [rax+0x10]
    ff987495:	ff 70 08             	push   QWORD PTR [rax+0x8]
    ff987498:	ff 70 18             	push   QWORD PTR [rax+0x18]
    ff98749b:	48 8b 00             	mov    rax,QWORD PTR [rax]
    ff98749e:	9d                   	popf
    ff98749f:	48 cb                	retfq
    ff9874a1:	48 cf                	iretq
    ff9874a3:	48 b8 bc 70 98 ff 00 	movabs rax,0xff9870bc
    ff9874aa:	00 00 00 
    ff9874ad:	48 89 01             	mov    QWORD PTR [rcx],rax
    ff9874b0:	48 c7 41 08 0f 00 00 	mov    QWORD PTR [rcx+0x8],0xf
    ff9874b7:	00 
    ff9874b8:	48 b8 9c 72 98 ff 00 	movabs rax,0xff98729c
    ff9874bf:	00 00 00 
    ff9874c2:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    ff9874c6:	c3                   	ret
    ff9874c7:	48 89 d0             	mov    rax,rdx
    ff9874ca:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    ff9874cd:	c3                   	ret
    ff9874ce:	cc                   	int3
    ff9874cf:	cc                   	int3
    ff9874d0:	cc                   	int3
    ff9874d1:	cc                   	int3
    ff9874d2:	cc                   	int3
    ff9874d3:	cc                   	int3
    ff9874d4:	cc                   	int3
    ff9874d5:	cc                   	int3
    ff9874d6:	cc                   	int3
    ff9874d7:	cc                   	int3
    ff9874d8:	cc                   	int3
    ff9874d9:	cc                   	int3
    ff9874da:	cc                   	int3
    ff9874db:	cc                   	int3
    ff9874dc:	57                   	push   rdi
    ff9874dd:	4c 89 c0             	mov    rax,r8
    ff9874e0:	48 89 cf             	mov    rdi,rcx
    ff9874e3:	48 87 ca             	xchg   rdx,rcx
    ff9874e6:	f3 aa                	rep stos BYTE PTR [rdi],al
    ff9874e8:	48 89 d0             	mov    rax,rdx
    ff9874eb:	5f                   	pop    rdi
    ff9874ec:	c3                   	ret
    ff9874ed:	cc                   	int3
    ff9874ee:	cc                   	int3
    ff9874ef:	cc                   	int3
    ff9874f0:	cc                   	int3
    ff9874f1:	cc                   	int3
    ff9874f2:	cc                   	int3
    ff9874f3:	cc                   	int3
    ff9874f4:	cc                   	int3
    ff9874f5:	cc                   	int3
    ff9874f6:	cc                   	int3
    ff9874f7:	cc                   	int3
    ff9874f8:	cc                   	int3
    ff9874f9:	cc                   	int3
    ff9874fa:	cc                   	int3
    ff9874fb:	cc                   	int3
    ff9874fc:	57                   	push   rdi
    ff9874fd:	48 89 cf             	mov    rdi,rcx
    ff987500:	4c 89 c0             	mov    rax,r8
    ff987503:	48 87 ca             	xchg   rdx,rcx
    ff987506:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
    ff987509:	48 89 d0             	mov    rax,rdx
    ff98750c:	5f                   	pop    rdi
    ff98750d:	c3                   	ret
    ff98750e:	cc                   	int3
    ff98750f:	cc                   	int3
    ff987510:	cc                   	int3
    ff987511:	cc                   	int3
    ff987512:	cc                   	int3
    ff987513:	cc                   	int3
    ff987514:	cc                   	int3
    ff987515:	cc                   	int3
    ff987516:	cc                   	int3
    ff987517:	cc                   	int3
    ff987518:	cc                   	int3
    ff987519:	cc                   	int3
    ff98751a:	cc                   	int3
    ff98751b:	cc                   	int3
    ff98751c:	57                   	push   rdi
    ff98751d:	48 89 cf             	mov    rdi,rcx
    ff987520:	4c 89 c0             	mov    rax,r8
    ff987523:	48 87 ca             	xchg   rdx,rcx
    ff987526:	f3 ab                	rep stos DWORD PTR [rdi],eax
    ff987528:	48 89 d0             	mov    rax,rdx
    ff98752b:	5f                   	pop    rdi
    ff98752c:	c3                   	ret
    ff98752d:	cc                   	int3
    ff98752e:	cc                   	int3
    ff98752f:	cc                   	int3
    ff987530:	cc                   	int3
    ff987531:	cc                   	int3
    ff987532:	cc                   	int3
    ff987533:	cc                   	int3
    ff987534:	cc                   	int3
    ff987535:	cc                   	int3
    ff987536:	cc                   	int3
    ff987537:	cc                   	int3
    ff987538:	cc                   	int3
    ff987539:	cc                   	int3
    ff98753a:	cc                   	int3
    ff98753b:	cc                   	int3
    ff98753c:	89 c8                	mov    eax,ecx
    ff98753e:	0f 00 d8             	ltr    eax
    ff987541:	c3                   	ret
    ff987542:	cc                   	int3
    ff987543:	cc                   	int3
    ff987544:	cc                   	int3
    ff987545:	cc                   	int3
    ff987546:	cc                   	int3
    ff987547:	cc                   	int3
    ff987548:	cc                   	int3
    ff987549:	cc                   	int3
    ff98754a:	cc                   	int3
    ff98754b:	cc                   	int3
    ff98754c:	f3 90                	pause
    ff98754e:	c3                   	ret
    ff98754f:	cc                   	int3
    ff987550:	cc                   	int3
    ff987551:	cc                   	int3
    ff987552:	cc                   	int3
    ff987553:	cc                   	int3
    ff987554:	cc                   	int3
    ff987555:	cc                   	int3
    ff987556:	cc                   	int3
    ff987557:	cc                   	int3
    ff987558:	cc                   	int3
    ff987559:	cc                   	int3
    ff98755a:	cc                   	int3
    ff98755b:	cc                   	int3
    ff98755c:	0f 01 11             	lgdt   [rcx]
    ff98755f:	c3                   	ret
    ff987560:	cc                   	int3
    ff987561:	cc                   	int3
    ff987562:	cc                   	int3
    ff987563:	cc                   	int3
    ff987564:	cc                   	int3
    ff987565:	cc                   	int3
    ff987566:	cc                   	int3
    ff987567:	cc                   	int3
    ff987568:	cc                   	int3
    ff987569:	cc                   	int3
    ff98756a:	cc                   	int3
    ff98756b:	cc                   	int3
    ff98756c:	0f 01 01             	sgdt   [rcx]
    ff98756f:	c3                   	ret
    ff987570:	cc                   	int3
    ff987571:	cc                   	int3
    ff987572:	cc                   	int3
    ff987573:	cc                   	int3
    ff987574:	cc                   	int3
    ff987575:	cc                   	int3
    ff987576:	cc                   	int3
    ff987577:	cc                   	int3
    ff987578:	cc                   	int3
    ff987579:	cc                   	int3
    ff98757a:	cc                   	int3
    ff98757b:	cc                   	int3
    ff98757c:	53                   	push   rbx
    ff98757d:	89 c8                	mov    eax,ecx
    ff98757f:	89 d1                	mov    ecx,edx
    ff987581:	50                   	push   rax
    ff987582:	0f a2                	cpuid
    ff987584:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
    ff987589:	4d 85 d2             	test   r10,r10
    ff98758c:	74 03                	je     0xff987591
    ff98758e:	41 89 0a             	mov    DWORD PTR [r10],ecx
    ff987591:	4c 89 c1             	mov    rcx,r8
    ff987594:	e3 02                	jrcxz  0xff987598
    ff987596:	89 01                	mov    DWORD PTR [rcx],eax
    ff987598:	4c 89 c9             	mov    rcx,r9
    ff98759b:	e3 02                	jrcxz  0xff98759f
    ff98759d:	89 19                	mov    DWORD PTR [rcx],ebx
    ff98759f:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    ff9875a4:	e3 02                	jrcxz  0xff9875a8
    ff9875a6:	89 11                	mov    DWORD PTR [rcx],edx
    ff9875a8:	58                   	pop    rax
    ff9875a9:	5b                   	pop    rbx
    ff9875aa:	c3                   	ret
    ff9875ab:	cc                   	int3
    ff9875ac:	0f 31                	rdtsc
    ff9875ae:	48 c1 e2 20          	shl    rdx,0x20
    ff9875b2:	48 09 d0             	or     rax,rdx
    ff9875b5:	c3                   	ret
    ff9875b6:	cc                   	int3
    ff9875b7:	cc                   	int3
    ff9875b8:	cc                   	int3
    ff9875b9:	cc                   	int3
    ff9875ba:	cc                   	int3
    ff9875bb:	cc                   	int3
    ff9875bc:	fb                   	sti
    ff9875bd:	c3                   	ret
    ff9875be:	cc                   	int3
    ff9875bf:	cc                   	int3
    ff9875c0:	cc                   	int3
    ff9875c1:	cc                   	int3
    ff9875c2:	cc                   	int3
    ff9875c3:	cc                   	int3
    ff9875c4:	cc                   	int3
    ff9875c5:	cc                   	int3
    ff9875c6:	cc                   	int3
    ff9875c7:	cc                   	int3
    ff9875c8:	cc                   	int3
    ff9875c9:	cc                   	int3
    ff9875ca:	cc                   	int3
    ff9875cb:	cc                   	int3
    ff9875cc:	fa                   	cli
    ff9875cd:	c3                   	ret
    ff9875ce:	cc                   	int3
    ff9875cf:	cc                   	int3
    ff9875d0:	cc                   	int3
    ff9875d1:	cc                   	int3
    ff9875d2:	cc                   	int3
    ff9875d3:	cc                   	int3
    ff9875d4:	cc                   	int3
    ff9875d5:	cc                   	int3
    ff9875d6:	cc                   	int3
    ff9875d7:	cc                   	int3
    ff9875d8:	cc                   	int3
    ff9875d9:	cc                   	int3
    ff9875da:	cc                   	int3
    ff9875db:	cc                   	int3
    ff9875dc:	9c                   	pushf
    ff9875dd:	58                   	pop    rax
    ff9875de:	c3                   	ret
    ff9875df:	cc                   	int3
    ff9875e0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    ff9875e5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    ff9875ea:	57                   	push   rdi
    ff9875eb:	48 83 ec 20          	sub    rsp,0x20
    ff9875ef:	48 8b 79 18          	mov    rdi,QWORD PTR [rcx+0x18]
    ff9875f3:	48 8b f2             	mov    rsi,rdx
    ff9875f6:	48 8b d9             	mov    rbx,rcx
    ff9875f9:	48 c1 e7 0c          	shl    rdi,0xc
    ff9875fd:	48 03 79 10          	add    rdi,QWORD PTR [rcx+0x10]
    ff987601:	ba 00 10 00 00       	mov    edx,0x1000
    ff987606:	48 8b cf             	mov    rcx,rdi
    ff987609:	e8 5e f9 ff ff       	call   0xff986f6c
    ff98760e:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    ff987612:	4c 8b 43 20          	mov    r8,QWORD PTR [rbx+0x20]
    ff987616:	4c 8b 4c c3 28       	mov    r9,QWORD PTR [rbx+rax*8+0x28]
    ff98761b:	4d 85 c9             	test   r9,r9
    ff98761e:	74 19                	je     0xff987639
    ff987620:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    ff987624:	49 8b c0             	mov    rax,r8
    ff987627:	48 f7 d0             	not    rax
    ff98762a:	48 23 c8             	and    rcx,rax
    ff98762d:	49 23 09             	and    rcx,QWORD PTR [r9]
    ff987630:	48 3b cf             	cmp    rcx,rdi
    ff987633:	75 04                	jne    0xff987639
    ff987635:	49 83 21 00          	and    QWORD PTR [r9],0x0
    ff987639:	4c 0b c7             	or     r8,rdi
    ff98763c:	49 83 c8 03          	or     r8,0x3
    ff987640:	4c 89 06             	mov    QWORD PTR [rsi],r8
    ff987643:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    ff987647:	48 89 74 c3 28       	mov    QWORD PTR [rbx+rax*8+0x28],rsi
    ff98764c:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    ff987650:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    ff987655:	48 ff c0             	inc    rax
    ff987658:	83 e0 07             	and    eax,0x7
    ff98765b:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    ff98765f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    ff987664:	48 83 c4 20          	add    rsp,0x20
    ff987668:	5f                   	pop    rdi
    ff987669:	c3                   	ret
    ff98766a:	cc                   	int3
    ff98766b:	cc                   	int3
    ff98766c:	48 8b c4             	mov    rax,rsp
    ff98766f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    ff987673:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    ff987677:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    ff98767b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    ff98767f:	41 54                	push   r12
    ff987681:	41 56                	push   r14
    ff987683:	41 57                	push   r15
    ff987685:	48 83 ec 30          	sub    rsp,0x30
    ff987689:	48 8d 48 d8          	lea    rcx,[rax-0x28]
    ff98768d:	e8 0a fa ff ff       	call   0xff98709c
    ff987692:	48 8b 7c 24 22       	mov    rdi,QWORD PTR [rsp+0x22]
    ff987697:	48 8b 77 98          	mov    rsi,QWORD PTR [rdi-0x68]
    ff98769b:	48 8b 6f b0          	mov    rbp,QWORD PTR [rdi-0x50]
    ff98769f:	e8 68 f9 ff ff       	call   0xff98700c
    ff9876a4:	48 8d 8e 00 10 00 00 	lea    rcx,[rsi+0x1000]
    ff9876ab:	48 8b d8             	mov    rbx,rax
    ff9876ae:	48 3b c1             	cmp    rax,rcx
    ff9876b1:	72 09                	jb     0xff9876bc
    ff9876b3:	48 8b 47 f8          	mov    rax,QWORD PTR [rdi-0x8]
    ff9876b7:	e9 a7 00 00 00       	jmp    0xff987763
    ff9876bc:	48 23 de             	and    rbx,rsi
    ff9876bf:	e8 08 f9 ff ff       	call   0xff986fcc
    ff9876c4:	48 23 c6             	and    rax,rsi
    ff9876c7:	48 8b cb             	mov    rcx,rbx
    ff9876ca:	48 c1 e9 27          	shr    rcx,0x27
    ff9876ce:	41 bc ff 01 00 00    	mov    r12d,0x1ff
    ff9876d4:	49 23 cc             	and    rcx,r12
    ff9876d7:	4c 8d 34 c8          	lea    r14,[rax+rcx*8]
    ff9876db:	41 f6 06 01          	test   BYTE PTR [r14],0x1
    ff9876df:	75 0c                	jne    0xff9876ed
    ff9876e1:	49 8b d6             	mov    rdx,r14
    ff9876e4:	48 8d 4f 90          	lea    rcx,[rdi-0x70]
    ff9876e8:	e8 f3 fe ff ff       	call   0xff9875e0
    ff9876ed:	49 8b 06             	mov    rax,QWORD PTR [r14]
    ff9876f0:	4c 8b fd             	mov    r15,rbp
    ff9876f3:	49 f7 d7             	not    r15
    ff9876f6:	48 8b cb             	mov    rcx,rbx
    ff9876f9:	49 23 c7             	and    rax,r15
    ff9876fc:	48 c1 e9 1e          	shr    rcx,0x1e
    ff987700:	48 23 c6             	and    rax,rsi
    ff987703:	49 23 cc             	and    rcx,r12
    ff987706:	80 7f 90 00          	cmp    BYTE PTR [rdi-0x70],0x0
    ff98770a:	74 17                	je     0xff987723
    ff98770c:	48 0b dd             	or     rbx,rbp
    ff98770f:	48 81 e3 83 00 00 c0 	and    rbx,0xffffffffc0000083
    ff987716:	48 81 cb 83 00 00 00 	or     rbx,0x83
    ff98771d:	48 89 1c c8          	mov    QWORD PTR [rax+rcx*8],rbx
    ff987721:	eb 3e                	jmp    0xff987761
    ff987723:	4c 8d 34 c8          	lea    r14,[rax+rcx*8]
    ff987727:	41 f6 06 01          	test   BYTE PTR [r14],0x1
    ff98772b:	75 0c                	jne    0xff987739
    ff98772d:	49 8b d6             	mov    rdx,r14
    ff987730:	48 8d 4f 90          	lea    rcx,[rdi-0x70]
    ff987734:	e8 a7 fe ff ff       	call   0xff9875e0
    ff987739:	49 8b 06             	mov    rax,QWORD PTR [r14]
    ff98773c:	48 8b cb             	mov    rcx,rbx
    ff98773f:	48 0b cd             	or     rcx,rbp
    ff987742:	48 c1 eb 15          	shr    rbx,0x15
    ff987746:	48 81 e1 83 00 e0 ff 	and    rcx,0xffffffffffe00083
    ff98774d:	49 23 dc             	and    rbx,r12
    ff987750:	48 81 c9 83 00 00 00 	or     rcx,0x83
    ff987757:	49 23 c7             	and    rax,r15
    ff98775a:	48 23 c6             	and    rax,rsi
    ff98775d:	48 89 0c d8          	mov    QWORD PTR [rax+rbx*8],rcx
    ff987761:	33 c0                	xor    eax,eax
    ff987763:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    ff987768:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    ff98776d:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    ff987772:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    ff987777:	48 83 c4 30          	add    rsp,0x30
    ff98777b:	41 5f                	pop    r15
    ff98777d:	41 5e                	pop    r14
    ff98777f:	41 5c                	pop    r12
    ff987781:	c3                   	ret
    ff987782:	cc                   	int3
    ff987783:	cc                   	int3
    ff987784:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    ff987789:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    ff98778e:	55                   	push   rbp
    ff98778f:	57                   	push   rdi
    ff987790:	41 56                	push   r14
    ff987792:	48 8d ac 24 20 fe ff 	lea    rbp,[rsp-0x1e0]
    ff987799:	ff 
    ff98779a:	48 81 ec e0 02 00 00 	sub    rsp,0x2e0
    ff9877a1:	48 8b f9             	mov    rdi,rcx
    ff9877a4:	4c 8b f2             	mov    r14,rdx
    ff9877a7:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    ff9877ac:	e8 eb f8 ff ff       	call   0xff98709c
    ff9877b1:	ba 20 02 00 00       	mov    edx,0x220
    ff9877b6:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    ff9877ba:	e8 ad f7 ff ff       	call   0xff986f6c
    ff9877bf:	48 8d 45 c0          	lea    rax,[rbp-0x40]
    ff9877c3:	48 89 44 24 32       	mov    QWORD PTR [rsp+0x32],rax
    ff9877c8:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    ff9877cd:	b8 1f 02 00 00       	mov    eax,0x21f
    ff9877d2:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
    ff9877d7:	e8 d0 f8 ff ff       	call   0xff9870ac
    ff9877dc:	e8 d3 09 00 00       	call   0xff9881b4
    ff9877e1:	8a 47 40             	mov    al,BYTE PTR [rdi+0x40]
    ff9877e4:	48 8d 95 00 02 00 00 	lea    rdx,[rbp+0x200]
    ff9877eb:	48 8b 74 24 32       	mov    rsi,QWORD PTR [rsp+0x32]
    ff9877f0:	45 33 c9             	xor    r9d,r9d
    ff9877f3:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    ff9877f9:	45 33 c0             	xor    r8d,r8d
    ff9877fc:	88 44 24 50          	mov    BYTE PTR [rsp+0x50],al
    ff987800:	b9 00 00 00 80       	mov    ecx,0x80000000
    ff987805:	48 8b 47 41          	mov    rax,QWORD PTR [rdi+0x41]
    ff987809:	48 89 44 24 70       	mov    QWORD PTR [rsp+0x70],rax
    ff98780e:	e8 c9 f7 ff ff       	call   0xff986fdc
    ff987813:	b9 08 00 00 80       	mov    ecx,0x80000008
    ff987818:	39 8d 00 02 00 00    	cmp    DWORD PTR [rbp+0x200],ecx
    ff98781e:	72 20                	jb     0xff987840
    ff987820:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    ff987826:	48 8d 95 00 02 00 00 	lea    rdx,[rbp+0x200]
    ff98782d:	45 33 c9             	xor    r9d,r9d
    ff987830:	45 33 c0             	xor    r8d,r8d
    ff987833:	e8 a4 f7 ff ff       	call   0xff986fdc
    ff987838:	8a 8d 00 02 00 00    	mov    cl,BYTE PTR [rbp+0x200]
    ff98783e:	eb 02                	jmp    0xff987842
    ff987840:	b1 24                	mov    cl,0x24
    ff987842:	b8 01 00 00 00       	mov    eax,0x1
    ff987847:	48 8d 1d 7e f6 ff ff 	lea    rbx,[rip+0xfffffffffffff67e]        # 0xff986ecc
    ff98784e:	48 d3 e0             	shl    rax,cl
    ff987851:	48 b9 00 f0 ff ff ff 	movabs rcx,0xfffffffff000
    ff987858:	ff 00 00 
    ff98785b:	48 ff c8             	dec    rax
    ff98785e:	48 23 c1             	and    rax,rcx
    ff987861:	48 89 44 24 58       	mov    QWORD PTR [rsp+0x58],rax
    ff987866:	0f b7 8e e0 00 00 00 	movzx  ecx,WORD PTR [rsi+0xe0]
    ff98786d:	8b 86 e8 00 00 00    	mov    eax,DWORD PTR [rsi+0xe8]
    ff987873:	48 c1 e0 20          	shl    rax,0x20
    ff987877:	48 03 c8             	add    rcx,rax
    ff98787a:	0f b7 86 e6 00 00 00 	movzx  eax,WORD PTR [rsi+0xe6]
    ff987881:	48 c1 e0 10          	shl    rax,0x10
    ff987885:	48 03 c8             	add    rcx,rax
    ff987888:	48 89 4d b8          	mov    QWORD PTR [rbp-0x48],rcx
    ff98788c:	66 89 9e e0 00 00 00 	mov    WORD PTR [rsi+0xe0],bx
    ff987893:	e8 84 f7 ff ff       	call   0xff98701c
    ff987898:	83 a6 ec 00 00 00 00 	and    DWORD PTR [rsi+0xec],0x0
    ff98789f:	66 89 86 e2 00 00 00 	mov    WORD PTR [rsi+0xe2],ax
    ff9878a6:	48 8b c3             	mov    rax,rbx
    ff9878a9:	48 c1 e8 10          	shr    rax,0x10
    ff9878ad:	48 c1 eb 20          	shr    rbx,0x20
    ff9878b1:	66 89 86 e6 00 00 00 	mov    WORD PTR [rsi+0xe6],ax
    ff9878b8:	66 c7 86 e4 00 00 00 	mov    WORD PTR [rsi+0xe4],0x8e00
    ff9878bf:	00 8e 
    ff9878c1:	89 9e e8 00 00 00    	mov    DWORD PTR [rsi+0xe8],ebx
    ff9878c7:	80 7c 24 50 00       	cmp    BYTE PTR [rsp+0x50],0x0
    ff9878cc:	74 12                	je     0xff9878e0
    ff9878ce:	e8 f9 f6 ff ff       	call   0xff986fcc
    ff9878d3:	48 23 44 24 58       	and    rax,QWORD PTR [rsp+0x58]
    ff9878d8:	48 05 00 20 00 00    	add    rax,0x2000
    ff9878de:	eb 10                	jmp    0xff9878f0
    ff9878e0:	e8 e7 f6 ff ff       	call   0xff986fcc
    ff9878e5:	48 23 44 24 58       	and    rax,QWORD PTR [rsp+0x58]
    ff9878ea:	48 05 00 60 00 00    	add    rax,0x6000
    ff9878f0:	48 83 64 24 68 00    	and    QWORD PTR [rsp+0x68],0x0
    ff9878f6:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    ff9878fb:	ba 40 00 00 00       	mov    edx,0x40
    ff987900:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
    ff987905:	e8 62 f6 ff ff       	call   0xff986f6c
    ff98790a:	48 8b 47 38          	mov    rax,QWORD PTR [rdi+0x38]
    ff98790e:	4c 8b 4f 30          	mov    r9,QWORD PTR [rdi+0x30]
    ff987912:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
    ff987916:	48 8b 57 20          	mov    rdx,QWORD PTR [rdi+0x20]
    ff98791a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    ff98791f:	e8 f8 02 00 00       	call   0xff987c1c
    ff987924:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    ff987929:	49 89 46 0a          	mov    QWORD PTR [r14+0xa],rax
    ff98792d:	e8 7a f7 ff ff       	call   0xff9870ac
    ff987932:	8b 47 10             	mov    eax,DWORD PTR [rdi+0x10]
    ff987935:	45 8b ce             	mov    r9d,r14d
    ff987938:	03 47 08             	add    eax,DWORD PTR [rdi+0x8]
    ff98793b:	44 8b c7             	mov    r8d,edi
    ff98793e:	41 8b 56 02          	mov    edx,DWORD PTR [r14+0x2]
    ff987942:	41 0f b7 0e          	movzx  ecx,WORD PTR [r14]
    ff987946:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    ff98794a:	e8 dd f6 ff ff       	call   0xff98702c
    ff98794f:	4c 8d 9c 24 e0 02 00 	lea    r11,[rsp+0x2e0]
    ff987956:	00 
    ff987957:	33 c0                	xor    eax,eax
    ff987959:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
    ff98795d:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    ff987961:	49 8b e3             	mov    rsp,r11
    ff987964:	41 5e                	pop    r14
    ff987966:	5f                   	pop    rdi
    ff987967:	5d                   	pop    rbp
    ff987968:	c3                   	ret
    ff987969:	cc                   	int3
    ff98796a:	cc                   	int3
    ff98796b:	cc                   	int3
    ff98796c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    ff987971:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    ff987976:	4c 8b da             	mov    r11,rdx
    ff987979:	49 8b f9             	mov    rdi,r9
    ff98797c:	4d 2b d9             	sub    r11,r9
    ff98797f:	48 8b d9             	mov    rbx,rcx
    ff987982:	4d 03 d8             	add    r11,r8
    ff987985:	4c 8b c1             	mov    r8,rcx
    ff987988:	48 85 c9             	test   rcx,rcx
    ff98798b:	0f 84 87 00 00 00    	je     0xff987a18
    ff987991:	45 32 c9             	xor    r9b,r9b
    ff987994:	b9 10 00 00 00       	mov    ecx,0x10
    ff987999:	49 83 38 00          	cmp    QWORD PTR [r8],0x0
    ff98799d:	74 0c                	je     0xff9879ab
    ff98799f:	48 83 c1 10          	add    rcx,0x10
    ff9879a3:	49 83 7c 08 f0 00    	cmp    QWORD PTR [r8+rcx*1-0x10],0x0
    ff9879a9:	75 f4                	jne    0xff98799f
    ff9879ab:	48 8d 04 3a          	lea    rax,[rdx+rdi*1]
    ff9879af:	49 3b c0             	cmp    rax,r8
    ff9879b2:	76 47                	jbe    0xff9879fb
    ff9879b4:	4a 8d 04 01          	lea    rax,[rcx+r8*1]
    ff9879b8:	48 3b d0             	cmp    rdx,rax
    ff9879bb:	73 3e                	jae    0xff9879fb
    ff9879bd:	48 8b d0             	mov    rdx,rax
    ff9879c0:	4c 8b c3             	mov    r8,rbx
    ff9879c3:	49 3b c3             	cmp    rax,r11
    ff9879c6:	77 4c                	ja     0xff987a14
    ff9879c8:	41 b1 01             	mov    r9b,0x1
    ff9879cb:	eb 2e                	jmp    0xff9879fb
    ff9879cd:	45 84 c9             	test   r9b,r9b
    ff9879d0:	75 3a                	jne    0xff987a0c
    ff9879d2:	4d 8b 50 08          	mov    r10,QWORD PTR [r8+0x8]
    ff9879d6:	48 8d 04 3a          	lea    rax,[rdx+rdi*1]
    ff9879da:	49 3b c2             	cmp    rax,r10
    ff9879dd:	76 18                	jbe    0xff9879f7
    ff9879df:	4a 8d 04 11          	lea    rax,[rcx+r10*1]
    ff9879e3:	48 3b d0             	cmp    rdx,rax
    ff9879e6:	73 0f                	jae    0xff9879f7
    ff9879e8:	49 8d 14 0a          	lea    rdx,[r10+rcx*1]
    ff9879ec:	41 b1 01             	mov    r9b,0x1
    ff9879ef:	4c 8b c3             	mov    r8,rbx
    ff9879f2:	49 3b d3             	cmp    rdx,r11
    ff9879f5:	77 1d                	ja     0xff987a14
    ff9879f7:	49 83 c0 10          	add    r8,0x10
    ff9879fb:	49 8b 08             	mov    rcx,QWORD PTR [r8]
    ff9879fe:	48 85 c9             	test   rcx,rcx
    ff987a01:	75 ca                	jne    0xff9879cd
    ff987a03:	45 84 c9             	test   r9b,r9b
    ff987a06:	75 04                	jne    0xff987a0c
    ff987a08:	4d 8b 40 08          	mov    r8,QWORD PTR [r8+0x8]
    ff987a0c:	4d 85 c0             	test   r8,r8
    ff987a0f:	e9 77 ff ff ff       	jmp    0xff98798b
    ff987a14:	33 c0                	xor    eax,eax
    ff987a16:	eb 03                	jmp    0xff987a1b
    ff987a18:	48 8b c2             	mov    rax,rdx
    ff987a1b:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    ff987a20:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    ff987a25:	c3                   	ret
    ff987a26:	cc                   	int3
    ff987a27:	cc                   	int3
    ff987a28:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    ff987a2c:	4c 8b d2             	mov    r10,rdx
    ff987a2f:	49 2b c0             	sub    rax,r8
    ff987a32:	4c 8b c9             	mov    r9,rcx
    ff987a35:	48 3b d0             	cmp    rdx,rax
    ff987a38:	77 3f                	ja     0xff987a79
    ff987a3a:	48 85 c9             	test   rcx,rcx
    ff987a3d:	75 03                	jne    0xff987a42
    ff987a3f:	b0 01                	mov    al,0x1
    ff987a41:	c3                   	ret
    ff987a42:	33 d2                	xor    edx,edx
    ff987a44:	48 39 51 08          	cmp    QWORD PTR [rcx+0x8],rdx
    ff987a48:	74 2f                	je     0xff987a79
    ff987a4a:	49 8b c1             	mov    rax,r9
    ff987a4d:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    ff987a50:	4c 3b d1             	cmp    r10,rcx
    ff987a53:	72 10                	jb     0xff987a65
    ff987a55:	48 8b 40 08          	mov    rax,QWORD PTR [rax+0x8]
    ff987a59:	48 03 c8             	add    rcx,rax
    ff987a5c:	4b 8d 04 02          	lea    rax,[r10+r8*1]
    ff987a60:	48 3b c1             	cmp    rax,rcx
    ff987a63:	76 da                	jbe    0xff987a3f
    ff987a65:	48 ff c2             	inc    rdx
    ff987a68:	48 8b c2             	mov    rax,rdx
    ff987a6b:	48 c1 e0 04          	shl    rax,0x4
    ff987a6f:	49 03 c1             	add    rax,r9
    ff987a72:	48 83 78 08 00       	cmp    QWORD PTR [rax+0x8],0x0
    ff987a77:	75 d4                	jne    0xff987a4d
    ff987a79:	32 c0                	xor    al,al
    ff987a7b:	c3                   	ret
    ff987a7c:	48 8b c4             	mov    rax,rsp
    ff987a7f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    ff987a83:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    ff987a87:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    ff987a8b:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    ff987a8f:	57                   	push   rdi
    ff987a90:	41 54                	push   r12
    ff987a92:	41 55                	push   r13
    ff987a94:	41 56                	push   r14
    ff987a96:	41 57                	push   r15
    ff987a98:	48 83 ec 20          	sub    rsp,0x20
    ff987a9c:	4c 8b 6c 24 70       	mov    r13,QWORD PTR [rsp+0x70]
    ff987aa1:	4d 8b e1             	mov    r12,r9
    ff987aa4:	49 c1 e0 04          	shl    r8,0x4
    ff987aa8:	48 8b da             	mov    rbx,rdx
    ff987aab:	4d 3b e8             	cmp    r13,r8
    ff987aae:	73 07                	jae    0xff987ab7
    ff987ab0:	33 c0                	xor    eax,eax
    ff987ab2:	e9 45 01 00 00       	jmp    0xff987bfc
    ff987ab7:	4b 8d 0c 08          	lea    rcx,[r8+r9*1]
    ff987abb:	4d 2b e8             	sub    r13,r8
    ff987abe:	48 89 4c 24 50       	mov    QWORD PTR [rsp+0x50],rcx
    ff987ac3:	48 8d 7a 08          	lea    rdi,[rdx+0x8]
    ff987ac7:	48 8b f3             	mov    rsi,rbx
    ff987aca:	48 83 3f 00          	cmp    QWORD PTR [rdi],0x0
    ff987ace:	74 5c                	je     0xff987b2c
    ff987ad0:	4c 8b 36             	mov    r14,QWORD PTR [rsi]
    ff987ad3:	4d 85 f6             	test   r14,r14
    ff987ad6:	75 05                	jne    0xff987add
    ff987ad8:	48 8b 37             	mov    rsi,QWORD PTR [rdi]
    ff987adb:	eb 49                	jmp    0xff987b26
    ff987add:	48 8b 2f             	mov    rbp,QWORD PTR [rdi]
    ff987ae0:	48 3b cd             	cmp    rcx,rbp
    ff987ae3:	76 3d                	jbe    0xff987b22
    ff987ae5:	49 8d 04 2e          	lea    rax,[r14+rbp*1]
    ff987ae9:	4c 3b e0             	cmp    r12,rax
    ff987aec:	73 34                	jae    0xff987b22
    ff987aee:	48 8b d1             	mov    rdx,rcx
    ff987af1:	4d 8b ce             	mov    r9,r14
    ff987af4:	48 8b cb             	mov    rcx,rbx
    ff987af7:	4d 8b c5             	mov    r8,r13
    ff987afa:	e8 6d fe ff ff       	call   0xff98796c
    ff987aff:	4c 8b f8             	mov    r15,rax
    ff987b02:	48 85 c0             	test   rax,rax
    ff987b05:	74 a9                	je     0xff987ab0
    ff987b07:	48 3b c5             	cmp    rax,rbp
    ff987b0a:	74 0e                	je     0xff987b1a
    ff987b0c:	4d 8b c6             	mov    r8,r14
    ff987b0f:	48 8b d5             	mov    rdx,rbp
    ff987b12:	48 8b c8             	mov    rcx,rax
    ff987b15:	e8 72 f4 ff ff       	call   0xff986f8c
    ff987b1a:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    ff987b1f:	4c 89 3f             	mov    QWORD PTR [rdi],r15
    ff987b22:	48 83 c6 10          	add    rsi,0x10
    ff987b26:	48 8d 7e 08          	lea    rdi,[rsi+0x8]
    ff987b2a:	eb 9e                	jmp    0xff987aca
    ff987b2c:	48 8b fb             	mov    rdi,rbx
    ff987b2f:	45 33 ff             	xor    r15d,r15d
    ff987b32:	48 83 7f 08 00       	cmp    QWORD PTR [rdi+0x8],0x0
    ff987b37:	0f 84 83 00 00 00    	je     0xff987bc0
    ff987b3d:	48 83 3f 00          	cmp    QWORD PTR [rdi],0x0
    ff987b41:	48 8b ef             	mov    rbp,rdi
    ff987b44:	be 10 00 00 00       	mov    esi,0x10
    ff987b49:	74 0f                	je     0xff987b5a
    ff987b4b:	48 83 c5 10          	add    rbp,0x10
    ff987b4f:	48 83 c6 10          	add    rsi,0x10
    ff987b53:	48 83 7d 00 00       	cmp    QWORD PTR [rbp+0x0],0x0
    ff987b58:	75 f1                	jne    0xff987b4b
    ff987b5a:	48 3b cf             	cmp    rcx,rdi
    ff987b5d:	76 51                	jbe    0xff987bb0
    ff987b5f:	48 8d 04 3e          	lea    rax,[rsi+rdi*1]
    ff987b63:	4c 3b e0             	cmp    r12,rax
    ff987b66:	73 48                	jae    0xff987bb0
    ff987b68:	48 8b d1             	mov    rdx,rcx
    ff987b6b:	4c 8b ce             	mov    r9,rsi
    ff987b6e:	48 8b cb             	mov    rcx,rbx
    ff987b71:	4d 8b c5             	mov    r8,r13
    ff987b74:	e8 f3 fd ff ff       	call   0xff98796c
    ff987b79:	4c 8b f0             	mov    r14,rax
    ff987b7c:	48 85 c0             	test   rax,rax
    ff987b7f:	0f 84 2b ff ff ff    	je     0xff987ab0
    ff987b85:	48 85 f6             	test   rsi,rsi
    ff987b88:	74 13                	je     0xff987b9d
    ff987b8a:	48 3b c7             	cmp    rax,rdi
    ff987b8d:	74 0e                	je     0xff987b9d
    ff987b8f:	4c 8b c6             	mov    r8,rsi
    ff987b92:	48 8b d7             	mov    rdx,rdi
    ff987b95:	48 8b c8             	mov    rcx,rax
    ff987b98:	e8 ef f3 ff ff       	call   0xff986f8c
    ff987b9d:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    ff987ba2:	4d 85 ff             	test   r15,r15
    ff987ba5:	75 05                	jne    0xff987bac
    ff987ba7:	49 8b de             	mov    rbx,r14
    ff987baa:	eb 04                	jmp    0xff987bb0
    ff987bac:	4d 89 77 08          	mov    QWORD PTR [r15+0x8],r14
    ff987bb0:	48 8b 7d 08          	mov    rdi,QWORD PTR [rbp+0x8]
    ff987bb4:	4c 8b fd             	mov    r15,rbp
    ff987bb7:	48 85 ff             	test   rdi,rdi
    ff987bba:	0f 85 72 ff ff ff    	jne    0xff987b32
    ff987bc0:	49 8b cc             	mov    rcx,r12
    ff987bc3:	eb 26                	jmp    0xff987beb
    ff987bc5:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    ff987bc9:	48 85 c0             	test   rax,rax
    ff987bcc:	74 22                	je     0xff987bf0
    ff987bce:	48 83 3b 00          	cmp    QWORD PTR [rbx],0x0
    ff987bd2:	74 14                	je     0xff987be8
    ff987bd4:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    ff987bd8:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    ff987bdb:	48 89 01             	mov    QWORD PTR [rcx],rax
    ff987bde:	48 83 c1 10          	add    rcx,0x10
    ff987be2:	48 83 c3 10          	add    rbx,0x10
    ff987be6:	eb 03                	jmp    0xff987beb
    ff987be8:	48 8b d8             	mov    rbx,rax
    ff987beb:	48 85 db             	test   rbx,rbx
    ff987bee:	75 d5                	jne    0xff987bc5
    ff987bf0:	48 83 61 08 00       	and    QWORD PTR [rcx+0x8],0x0
    ff987bf5:	49 8b c4             	mov    rax,r12
    ff987bf8:	48 83 21 00          	and    QWORD PTR [rcx],0x0
    ff987bfc:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    ff987c01:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    ff987c06:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    ff987c0b:	48 83 c4 20          	add    rsp,0x20
    ff987c0f:	41 5f                	pop    r15
    ff987c11:	41 5e                	pop    r14
    ff987c13:	41 5d                	pop    r13
    ff987c15:	41 5c                	pop    r12
    ff987c17:	5f                   	pop    rdi
    ff987c18:	c3                   	ret
    ff987c19:	cc                   	int3
    ff987c1a:	cc                   	int3
    ff987c1b:	cc                   	int3
    ff987c1c:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    ff987c21:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    ff987c26:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    ff987c2b:	53                   	push   rbx
    ff987c2c:	55                   	push   rbp
    ff987c2d:	56                   	push   rsi
    ff987c2e:	57                   	push   rdi
    ff987c2f:	41 54                	push   r12
    ff987c31:	41 55                	push   r13
    ff987c33:	41 56                	push   r14
    ff987c35:	41 57                	push   r15
    ff987c37:	48 81 ec c8 00 00 00 	sub    rsp,0xc8
    ff987c3e:	33 c0                	xor    eax,eax
    ff987c40:	49 8b f8             	mov    rdi,r8
    ff987c43:	4c 8b e2             	mov    r12,rdx
    ff987c46:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    ff987c4b:	8b f0                	mov    esi,eax
    ff987c4d:	48 89 84 24 18 01 00 	mov    QWORD PTR [rsp+0x118],rax
    ff987c54:	00 
    ff987c55:	44 8b f0             	mov    r14d,eax
    ff987c58:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    ff987c5d:	44 8d 58 01          	lea    r11d,[rax+0x1]
    ff987c61:	44 8b e8             	mov    r13d,eax
    ff987c64:	44 88 9c 24 10 01 00 	mov    BYTE PTR [rsp+0x110],r11b
    ff987c6b:	00 
    ff987c6c:	48 39 02             	cmp    QWORD PTR [rdx],rax
    ff987c6f:	0f 84 bb 04 00 00    	je     0xff988130
    ff987c75:	48 8b c2             	mov    rax,rdx
    ff987c78:	41 8d 5d 01          	lea    ebx,[r13+0x1]
    ff987c7c:	49 83 cb ff          	or     r11,0xffffffffffffffff
    ff987c80:	48 8b 28             	mov    rbp,QWORD PTR [rax]
    ff987c83:	49 3b eb             	cmp    rbp,r11
    ff987c86:	0f 83 cc 00 00 00    	jae    0xff987d58
    ff987c8c:	33 db                	xor    ebx,ebx
    ff987c8e:	4c 8b dd             	mov    r11,rbp
    ff987c91:	45 33 ff             	xor    r15d,r15d
    ff987c94:	48 8b d5             	mov    rdx,rbp
    ff987c97:	41 b8 10 00 00 00    	mov    r8d,0x10
    ff987c9d:	48 8b cf             	mov    rcx,rdi
    ff987ca0:	e8 83 fd ff ff       	call   0xff987a28
    ff987ca5:	84 c0                	test   al,al
    ff987ca7:	0f 84 a2 00 00 00    	je     0xff987d4f
    ff987cad:	4d 8b 03             	mov    r8,QWORD PTR [r11]
    ff987cb0:	4d 85 c0             	test   r8,r8
    ff987cb3:	75 0a                	jne    0xff987cbf
    ff987cb5:	4d 39 43 08          	cmp    QWORD PTR [r11+0x8],r8
    ff987cb9:	0f 84 86 00 00 00    	je     0xff987d45
    ff987cbf:	41 f6 c3 07          	test   r11b,0x7
    ff987cc3:	0f 85 86 00 00 00    	jne    0xff987d4f
    ff987cc9:	4d 85 c0             	test   r8,r8
    ff987ccc:	75 06                	jne    0xff987cd4
    ff987cce:	4d 8b 5b 08          	mov    r11,QWORD PTR [r11+0x8]
    ff987cd2:	eb 69                	jmp    0xff987d3d
    ff987cd4:	49 8b 7b 08          	mov    rdi,QWORD PTR [r11+0x8]
    ff987cd8:	48 8b 8c 24 20 01 00 	mov    rcx,QWORD PTR [rsp+0x120]
    ff987cdf:	00 
    ff987ce0:	48 8b d7             	mov    rdx,rdi
    ff987ce3:	e8 40 fd ff ff       	call   0xff987a28
    ff987ce8:	84 c0                	test   al,al
    ff987cea:	74 63                	je     0xff987d4f
    ff987cec:	48 85 db             	test   rbx,rbx
    ff987cef:	75 38                	jne    0xff987d29
    ff987cf1:	49 83 f8 1c          	cmp    r8,0x1c
    ff987cf5:	72 58                	jb     0xff987d4f
    ff987cf7:	8b 57 18             	mov    edx,DWORD PTR [rdi+0x18]
    ff987cfa:	39 57 10             	cmp    DWORD PTR [rdi+0x10],edx
    ff987cfd:	77 50                	ja     0xff987d4f
    ff987cff:	8b 4f 14             	mov    ecx,DWORD PTR [rdi+0x14]
    ff987d02:	0f ba e1 10          	bt     ecx,0x10
    ff987d06:	73 47                	jae    0xff987d4f
    ff987d08:	8b c1                	mov    eax,ecx
    ff987d0a:	25 00 00 03 00       	and    eax,0x30000
    ff987d0f:	3d 00 00 02 00       	cmp    eax,0x20000
    ff987d14:	74 39                	je     0xff987d4f
    ff987d16:	81 e1 00 00 05 00    	and    ecx,0x50000
    ff987d1c:	81 f9 00 00 04 00    	cmp    ecx,0x40000
    ff987d22:	74 2b                	je     0xff987d4f
    ff987d24:	49 ff c7             	inc    r15
    ff987d27:	8b da                	mov    ebx,edx
    ff987d29:	49 3b d8             	cmp    rbx,r8
    ff987d2c:	72 7b                	jb     0xff987da9
    ff987d2e:	48 8b bc 24 20 01 00 	mov    rdi,QWORD PTR [rsp+0x120]
    ff987d35:	00 
    ff987d36:	49 2b d8             	sub    rbx,r8
    ff987d39:	49 83 c3 10          	add    r11,0x10
    ff987d3d:	49 8b d3             	mov    rdx,r11
    ff987d40:	e9 52 ff ff ff       	jmp    0xff987c97
    ff987d45:	4d 85 ff             	test   r15,r15
    ff987d48:	74 05                	je     0xff987d4f
    ff987d4a:	48 85 db             	test   rbx,rbx
    ff987d4d:	74 5d                	je     0xff987dac
    ff987d4f:	bb 01 00 00 00       	mov    ebx,0x1
    ff987d54:	49 83 cb ff          	or     r11,0xffffffffffffffff
    ff987d58:	48 8b bc 24 20 01 00 	mov    rdi,QWORD PTR [rsp+0x120]
    ff987d5f:	00 
    ff987d60:	4c 03 eb             	add    r13,rbx
    ff987d63:	4b 8d 04 ec          	lea    rax,[r12+r13*8]
    ff987d67:	48 83 38 00          	cmp    QWORD PTR [rax],0x0
    ff987d6b:	0f 85 0f ff ff ff    	jne    0xff987c80
    ff987d71:	33 f6                	xor    esi,esi
    ff987d73:	4d 85 f6             	test   r14,r14
    ff987d76:	0f 84 b4 03 00 00    	je     0xff988130
    ff987d7c:	4d 8d 46 08          	lea    r8,[r14+0x8]
    ff987d80:	49 8b ce             	mov    rcx,r14
    ff987d83:	44 8b d6             	mov    r10d,esi
    ff987d86:	8b d6                	mov    edx,esi
    ff987d88:	8b fe                	mov    edi,esi
    ff987d8a:	44 8b ce             	mov    r9d,esi
    ff987d8d:	49 39 30             	cmp    QWORD PTR [r8],rsi
    ff987d90:	0f 84 9a 03 00 00    	je     0xff988130
    ff987d96:	48 39 31             	cmp    QWORD PTR [rcx],rsi
    ff987d99:	75 35                	jne    0xff987dd0
    ff987d9b:	49 3b 08             	cmp    rcx,QWORD PTR [r8]
    ff987d9e:	0f 84 8c 03 00 00    	je     0xff988130
    ff987da4:	49 8b 08             	mov    rcx,QWORD PTR [r8]
    ff987da7:	eb 52                	jmp    0xff987dfb
    ff987da9:	45 33 db             	xor    r11d,r11d
    ff987dac:	4d 85 db             	test   r11,r11
    ff987daf:	74 9e                	je     0xff987d4f
    ff987db1:	bb 01 00 00 00       	mov    ebx,0x1
    ff987db6:	48 85 f6             	test   rsi,rsi
    ff987db9:	75 08                	jne    0xff987dc3
    ff987dbb:	49 8b f3             	mov    rsi,r11
    ff987dbe:	4c 8b f5             	mov    r14,rbp
    ff987dc1:	eb 91                	jmp    0xff987d54
    ff987dc3:	48 83 26 00          	and    QWORD PTR [rsi],0x0
    ff987dc7:	48 89 6e 08          	mov    QWORD PTR [rsi+0x8],rbp
    ff987dcb:	49 8b f3             	mov    rsi,r11
    ff987dce:	eb 84                	jmp    0xff987d54
    ff987dd0:	48 8b c2             	mov    rax,rdx
    ff987dd3:	48 f7 d0             	not    rax
    ff987dd6:	48 39 01             	cmp    QWORD PTR [rcx],rax
    ff987dd9:	0f 83 45 03 00 00    	jae    0xff988124
    ff987ddf:	48 03 11             	add    rdx,QWORD PTR [rcx]
    ff987de2:	4c 03 d3             	add    r10,rbx
    ff987de5:	4d 85 c9             	test   r9,r9
    ff987de8:	75 0a                	jne    0xff987df4
    ff987dea:	49 8b 00             	mov    rax,QWORD PTR [r8]
    ff987ded:	48 03 fb             	add    rdi,rbx
    ff987df0:	44 8b 48 18          	mov    r9d,DWORD PTR [rax+0x18]
    ff987df4:	4c 2b 09             	sub    r9,QWORD PTR [rcx]
    ff987df7:	48 83 c1 10          	add    rcx,0x10
    ff987dfb:	4c 8d 41 08          	lea    r8,[rcx+0x8]
    ff987dff:	49 39 30             	cmp    QWORD PTR [r8],rsi
    ff987e02:	75 92                	jne    0xff987d96
    ff987e04:	4d 85 d2             	test   r10,r10
    ff987e07:	0f 84 23 03 00 00    	je     0xff988130
    ff987e0d:	48 85 d2             	test   rdx,rdx
    ff987e10:	0f 84 1a 03 00 00    	je     0xff988130
    ff987e16:	48 85 ff             	test   rdi,rdi
    ff987e19:	0f 84 11 03 00 00    	je     0xff988130
    ff987e1f:	48 8d 47 ff          	lea    rax,[rdi-0x1]
    ff987e23:	48 b9 fa ff ff ff ff 	movabs rcx,0x1ffffffffffffffa
    ff987e2a:	ff ff 1f 
    ff987e2d:	48 3b c1             	cmp    rax,rcx
    ff987e30:	72 0f                	jb     0xff987e41
    ff987e32:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    ff987e39:	00 00 80 
    ff987e3c:	e9 f9 02 00 00       	jmp    0xff98813a
    ff987e41:	48 8d 8c 24 80 00 00 	lea    rcx,[rsp+0x80]
    ff987e48:	00 
    ff987e49:	48 c1 e0 03          	shl    rax,0x3
    ff987e4d:	48 89 8c 24 a8 00 00 	mov    QWORD PTR [rsp+0xa8],rcx
    ff987e54:	00 
    ff987e55:	4d 8d 42 02          	lea    r8,[r10+0x2]
    ff987e59:	48 c7 c1 d7 ff ff ff 	mov    rcx,0xffffffffffffffd7
    ff987e60:	48 c7 84 24 80 00 00 	mov    QWORD PTR [rsp+0x80],0x50706143
    ff987e67:	00 43 61 70 50 
    ff987e6c:	48 2b c8             	sub    rcx,rax
    ff987e6f:	48 89 94 24 88 00 00 	mov    QWORD PTR [rsp+0x88],rdx
    ff987e76:	00 
    ff987e77:	48 89 bc 24 90 00 00 	mov    QWORD PTR [rsp+0x90],rdi
    ff987e7e:	00 
    ff987e7f:	48 89 b4 24 98 00 00 	mov    QWORD PTR [rsp+0x98],rsi
    ff987e86:	00 
    ff987e87:	48 c7 84 24 a0 00 00 	mov    QWORD PTR [rsp+0xa0],0x20
    ff987e8e:	00 20 00 00 00 
    ff987e93:	4c 89 b4 24 b8 00 00 	mov    QWORD PTR [rsp+0xb8],r14
    ff987e9a:	00 
    ff987e9b:	48 89 b4 24 b0 00 00 	mov    QWORD PTR [rsp+0xb0],rsi
    ff987ea2:	00 
    ff987ea3:	48 3b d1             	cmp    rdx,rcx
    ff987ea6:	73 8a                	jae    0xff987e32
    ff987ea8:	48 b8 ff ff ff ff ff 	movabs rax,0xfffffffffffffff
    ff987eaf:	ff ff 0f 
    ff987eb2:	4c 8d 6f 04          	lea    r13,[rdi+0x4]
    ff987eb6:	4e 8d 2c ea          	lea    r13,[rdx+r13*8]
    ff987eba:	4c 3b c0             	cmp    r8,rax
    ff987ebd:	0f 83 6f ff ff ff    	jae    0xff987e32
    ff987ec3:	49 8b f0             	mov    rsi,r8
    ff987ec6:	4d 2b dd             	sub    r11,r13
    ff987ec9:	48 c1 e6 04          	shl    rsi,0x4
    ff987ecd:	49 3b f3             	cmp    rsi,r11
    ff987ed0:	0f 83 5c ff ff ff    	jae    0xff987e32
    ff987ed6:	4c 8b bc 24 28 01 00 	mov    r15,QWORD PTR [rsp+0x128]
    ff987edd:	00 
    ff987ede:	ba 00 00 10 00       	mov    edx,0x100000
    ff987ee3:	4c 8b a4 24 30 01 00 	mov    r12,QWORD PTR [rsp+0x130]
    ff987eea:	00 
    ff987eeb:	49 8b 0f             	mov    rcx,QWORD PTR [r15]
    ff987eee:	48 3b ca             	cmp    rcx,rdx
    ff987ef1:	73 1d                	jae    0xff987f10
    ff987ef3:	49 8b 04 24          	mov    rax,QWORD PTR [r12]
    ff987ef7:	48 03 c1             	add    rax,rcx
    ff987efa:	48 3b c2             	cmp    rax,rdx
    ff987efd:	0f 82 2f ff ff ff    	jb     0xff987e32
    ff987f03:	48 05 00 00 f0 ff    	add    rax,0xfffffffffff00000
    ff987f09:	49 89 04 24          	mov    QWORD PTR [r12],rax
    ff987f0d:	49 89 17             	mov    QWORD PTR [r15],rdx
    ff987f10:	49 8b 1c 24          	mov    rbx,QWORD PTR [r12]
    ff987f14:	4a 8d 04 2e          	lea    rax,[rsi+r13*1]
    ff987f18:	48 3b d8             	cmp    rbx,rax
    ff987f1b:	0f 86 11 ff ff ff    	jbe    0xff987e32
    ff987f21:	49 8b 2f             	mov    rbp,QWORD PTR [r15]
    ff987f24:	48 8d 94 24 a0 00 00 	lea    rdx,[rsp+0xa0]
    ff987f2b:	00 
    ff987f2c:	4c 8b cd             	mov    r9,rbp
    ff987f2f:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    ff987f34:	e8 43 fb ff ff       	call   0xff987a7c
    ff987f39:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    ff987f3e:	48 8b c8             	mov    rcx,rax
    ff987f41:	48 85 c0             	test   rax,rax
    ff987f44:	0f 84 e8 fe ff ff    	je     0xff987e32
    ff987f4a:	49 2b dd             	sub    rbx,r13
    ff987f4d:	4c 8d 34 fd 18 00 00 	lea    r14,[rdi*8+0x18]
    ff987f54:	00 
    ff987f55:	48 83 c3 07          	add    rbx,0x7
    ff987f59:	4c 89 74 24 70       	mov    QWORD PTR [rsp+0x70],r14
    ff987f5e:	48 03 dd             	add    rbx,rbp
    ff987f61:	4c 8d 14 06          	lea    r10,[rsi+rax*1]
    ff987f65:	48 83 e3 f8          	and    rbx,0xfffffffffffffff8
    ff987f69:	4c 89 54 24 60       	mov    QWORD PTR [rsp+0x60],r10
    ff987f6e:	4c 8b c3             	mov    r8,rbx
    ff987f71:	48 89 5c 24 78       	mov    QWORD PTR [rsp+0x78],rbx
    ff987f76:	4d 2b c2             	sub    r8,r10
    ff987f79:	48 8b f8             	mov    rdi,rax
    ff987f7c:	4c 89 44 24 58       	mov    QWORD PTR [rsp+0x58],r8
    ff987f81:	41 bf 01 00 00 00    	mov    r15d,0x1
    ff987f87:	4d 8d 0c 1e          	lea    r9,[r14+rbx*1]
    ff987f8b:	48 8d 53 18          	lea    rdx,[rbx+0x18]
    ff987f8f:	4c 89 4c 24 68       	mov    QWORD PTR [rsp+0x68],r9
    ff987f94:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    ff987f99:	48 83 3f 00          	cmp    QWORD PTR [rdi],0x0
    ff987f9d:	75 0b                	jne    0xff987faa
    ff987f9f:	48 83 7f 08 00       	cmp    QWORD PTR [rdi+0x8],0x0
    ff987fa4:	0f 84 62 01 00 00    	je     0xff98810c
    ff987faa:	48 83 bc 24 18 01 00 	cmp    QWORD PTR [rsp+0x118],0x0
    ff987fb1:	00 00 
    ff987fb3:	48 8b f7             	mov    rsi,rdi
    ff987fb6:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    ff987fb9:	49 0f 44 c6          	cmove  rax,r14
    ff987fbd:	48 83 3f 00          	cmp    QWORD PTR [rdi],0x0
    ff987fc1:	0f 84 83 00 00 00    	je     0xff98804a
    ff987fc7:	48 03 c3             	add    rax,rbx
    ff987fca:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    ff987fcf:	48 8b 6e 08          	mov    rbp,QWORD PTR [rsi+0x8]
    ff987fd3:	48 3b c5             	cmp    rax,rbp
    ff987fd6:	76 53                	jbe    0xff98802b
    ff987fd8:	4c 8b 3e             	mov    r15,QWORD PTR [rsi]
    ff987fdb:	49 8d 04 2f          	lea    rax,[r15+rbp*1]
    ff987fdf:	48 3b d8             	cmp    rbx,rax
    ff987fe2:	73 42                	jae    0xff988026
    ff987fe4:	4d 8b cf             	mov    r9,r15
    ff987fe7:	49 8b d2             	mov    rdx,r10
    ff987fea:	e8 7d f9 ff ff       	call   0xff98796c
    ff987fef:	4c 8b f0             	mov    r14,rax
    ff987ff2:	48 85 c0             	test   rax,rax
    ff987ff5:	0f 84 37 fe ff ff    	je     0xff987e32
    ff987ffb:	4d 85 ff             	test   r15,r15
    ff987ffe:	74 13                	je     0xff988013
    ff988000:	48 3b c5             	cmp    rax,rbp
    ff988003:	74 0e                	je     0xff988013
    ff988005:	4d 8b c7             	mov    r8,r15
    ff988008:	48 8b d5             	mov    rdx,rbp
    ff98800b:	48 8b c8             	mov    rcx,rax
    ff98800e:	e8 79 ef ff ff       	call   0xff986f8c
    ff988013:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    ff988018:	4c 8b 44 24 58       	mov    r8,QWORD PTR [rsp+0x58]
    ff98801d:	4c 8b 54 24 60       	mov    r10,QWORD PTR [rsp+0x60]
    ff988022:	4c 89 76 08          	mov    QWORD PTR [rsi+0x8],r14
    ff988026:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    ff98802b:	48 83 c6 10          	add    rsi,0x10
    ff98802f:	48 83 3e 00          	cmp    QWORD PTR [rsi],0x0
    ff988033:	75 9a                	jne    0xff987fcf
    ff988035:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    ff98803a:	41 bf 01 00 00 00    	mov    r15d,0x1
    ff988040:	4c 8b 74 24 70       	mov    r14,QWORD PTR [rsp+0x70]
    ff988045:	4c 8b 4c 24 68       	mov    r9,QWORD PTR [rsp+0x68]
    ff98804a:	48 8b 84 24 18 01 00 	mov    rax,QWORD PTR [rsp+0x118]
    ff988051:	00 
    ff988052:	49 03 c7             	add    rax,r15
    ff988055:	48 89 84 24 18 01 00 	mov    QWORD PTR [rsp+0x118],rax
    ff98805c:	00 
    ff98805d:	49 3b c7             	cmp    rax,r15
    ff988060:	76 69                	jbe    0xff9880cb
    ff988062:	8b b4 24 10 01 00 00 	mov    esi,DWORD PTR [rsp+0x110]
    ff988069:	40 84 f6             	test   sil,sil
    ff98806c:	74 23                	je     0xff988091
    ff98806e:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    ff988072:	40 32 f6             	xor    sil,sil
    ff988075:	8b 68 18             	mov    ebp,DWORD PTR [rax+0x18]
    ff988078:	48 8b c3             	mov    rax,rbx
    ff98807b:	48 01 6c 24 40       	add    QWORD PTR [rsp+0x40],rbp
    ff988080:	49 2b c1             	sub    rax,r9
    ff988083:	48 89 02             	mov    QWORD PTR [rdx],rax
    ff988086:	48 83 c2 08          	add    rdx,0x8
    ff98808a:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    ff98808f:	eb 05                	jmp    0xff988096
    ff988091:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    ff988096:	4c 8b 07             	mov    r8,QWORD PTR [rdi]
    ff988099:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
    ff98809d:	4d 85 c0             	test   r8,r8
    ff9880a0:	74 0d                	je     0xff9880af
    ff9880a2:	48 3b da             	cmp    rbx,rdx
    ff9880a5:	74 08                	je     0xff9880af
    ff9880a7:	48 8b cb             	mov    rcx,rbx
    ff9880aa:	e8 dd ee ff ff       	call   0xff986f8c
    ff9880af:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    ff9880b2:	48 2b e8             	sub    rbp,rax
    ff9880b5:	40 0f b6 f6          	movzx  esi,sil
    ff9880b9:	48 89 6c 24 48       	mov    QWORD PTR [rsp+0x48],rbp
    ff9880be:	41 0f 44 f7          	cmove  esi,r15d
    ff9880c2:	89 b4 24 10 01 00 00 	mov    DWORD PTR [rsp+0x110],esi
    ff9880c9:	eb 1c                	jmp    0xff9880e7
    ff9880cb:	4c 8b 07             	mov    r8,QWORD PTR [rdi]
    ff9880ce:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
    ff9880d2:	4d 85 c0             	test   r8,r8
    ff9880d5:	74 0d                	je     0xff9880e4
    ff9880d7:	48 3b da             	cmp    rbx,rdx
    ff9880da:	74 08                	je     0xff9880e4
    ff9880dc:	48 8b cb             	mov    rcx,rbx
    ff9880df:	e8 a8 ee ff ff       	call   0xff986f8c
    ff9880e4:	49 8b c6             	mov    rax,r14
    ff9880e7:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    ff9880ec:	48 83 c7 10          	add    rdi,0x10
    ff9880f0:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    ff9880f5:	48 03 d8             	add    rbx,rax
    ff9880f8:	4c 8b 44 24 58       	mov    r8,QWORD PTR [rsp+0x58]
    ff9880fd:	4c 8b 54 24 60       	mov    r10,QWORD PTR [rsp+0x60]
    ff988102:	4c 8b 4c 24 68       	mov    r9,QWORD PTR [rsp+0x68]
    ff988107:	e9 8d fe ff ff       	jmp    0xff987f99
    ff98810c:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    ff988111:	4c 8b 8c 24 28 01 00 	mov    r9,QWORD PTR [rsp+0x128]
    ff988118:	00 
    ff988119:	4d 89 2c 24          	mov    QWORD PTR [r12],r13
    ff98811d:	49 89 01             	mov    QWORD PTR [r9],rax
    ff988120:	33 c0                	xor    eax,eax
    ff988122:	eb 16                	jmp    0xff98813a
    ff988124:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    ff98812b:	00 00 80 
    ff98812e:	eb 0a                	jmp    0xff98813a
    ff988130:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    ff988137:	00 00 80 
    ff98813a:	48 81 c4 c8 00 00 00 	add    rsp,0xc8
    ff988141:	41 5f                	pop    r15
    ff988143:	41 5e                	pop    r14
    ff988145:	41 5d                	pop    r13
    ff988147:	41 5c                	pop    r12
    ff988149:	5f                   	pop    rdi
    ff98814a:	5e                   	pop    rsi
    ff98814b:	5d                   	pop    rbp
    ff98814c:	5b                   	pop    rbx
    ff98814d:	c3                   	ret
    ff98814e:	cc                   	int3
    ff98814f:	cc                   	int3
    ff988150:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    ff988155:	53                   	push   rbx
    ff988156:	48 83 ec 20          	sub    rsp,0x20
    ff98815a:	b8 1d 00 00 00       	mov    eax,0x1d
    ff98815f:	48 8b d9             	mov    rbx,rcx
    ff988162:	48 3b c8             	cmp    rcx,rax
    ff988165:	48 0f 44 d8          	cmove  rbx,rax
    ff988169:	e8 ee 11 00 00       	call   0xff98935c
    ff98816e:	48 8b 54 24 38       	mov    rdx,QWORD PTR [rsp+0x38]
    ff988173:	48 8b cb             	mov    rcx,rbx
    ff988176:	e8 cd 00 00 00       	call   0xff988248
    ff98817b:	48 83 fb 0e          	cmp    rbx,0xe
    ff98817f:	75 05                	jne    0xff988186
    ff988181:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    ff988186:	48 8d 0d b7 1f 00 00 	lea    rcx,[rip+0x1fb7]        # 0xff98a144
    ff98818d:	e8 ea 03 00 00       	call   0xff98857c
    ff988192:	48 c7 44 24 30 00 00 	mov    QWORD PTR [rsp+0x30],0x0
    ff988199:	00 00 
    ff98819b:	eb 05                	jmp    0xff9881a2
    ff98819d:	e8 aa f3 ff ff       	call   0xff98754c
    ff9881a2:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    ff9881a7:	48 85 c0             	test   rax,rax
    ff9881aa:	74 f1                	je     0xff98819d
    ff9881ac:	48 83 c4 20          	add    rsp,0x20
    ff9881b0:	5b                   	pop    rbx
    ff9881b1:	c3                   	ret
    ff9881b2:	cc                   	int3
    ff9881b3:	cc                   	int3
    ff9881b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    ff9881b9:	57                   	push   rdi
    ff9881ba:	48 83 ec 50          	sub    rsp,0x50
    ff9881be:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    ff9881c3:	e8 d4 ee ff ff       	call   0xff98709c
    ff9881c8:	0f b7 5c 24 20       	movzx  ebx,WORD PTR [rsp+0x20]
    ff9881cd:	b8 20 00 00 00       	mov    eax,0x20
    ff9881d2:	48 ff c3             	inc    rbx
    ff9881d5:	48 c1 eb 04          	shr    rbx,0x4
    ff9881d9:	48 3b d8             	cmp    rbx,rax
    ff9881dc:	48 0f 47 d8          	cmova  rbx,rax
    ff9881e0:	e8 37 ee ff ff       	call   0xff98701c
    ff9881e5:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    ff9881ea:	0f b7 f8             	movzx  edi,ax
    ff9881ed:	e8 b1 f2 ff ff       	call   0xff9874a3
    ff9881f2:	45 33 c0             	xor    r8d,r8d
    ff9881f5:	48 85 db             	test   rbx,rbx
    ff9881f8:	74 40                	je     0xff98823a
    ff9881fa:	48 8b 54 24 22       	mov    rdx,QWORD PTR [rsp+0x22]
    ff9881ff:	48 83 c2 06          	add    rdx,0x6
    ff988203:	66 89 7a fc          	mov    WORD PTR [rdx-0x4],di
    ff988207:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    ff98820c:	49 0f af c8          	imul   rcx,r8
    ff988210:	49 ff c0             	inc    r8
    ff988213:	48 03 4c 24 30       	add    rcx,QWORD PTR [rsp+0x30]
    ff988218:	48 8b c1             	mov    rax,rcx
    ff98821b:	66 89 4a fa          	mov    WORD PTR [rdx-0x6],cx
    ff98821f:	48 c1 e8 10          	shr    rax,0x10
    ff988223:	48 c1 e9 20          	shr    rcx,0x20
    ff988227:	66 89 02             	mov    WORD PTR [rdx],ax
    ff98822a:	89 4a 02             	mov    DWORD PTR [rdx+0x2],ecx
    ff98822d:	c6 42 ff 8e          	mov    BYTE PTR [rdx-0x1],0x8e
    ff988231:	48 8d 52 10          	lea    rdx,[rdx+0x10]
    ff988235:	4c 3b c3             	cmp    r8,rbx
    ff988238:	72 c9                	jb     0xff988203
    ff98823a:	33 c0                	xor    eax,eax
    ff98823c:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    ff988241:	48 83 c4 50          	add    rsp,0x50
    ff988245:	5f                   	pop    rdi
    ff988246:	c3                   	ret
    ff988247:	cc                   	int3
    ff988248:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    ff98824d:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    ff988252:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    ff988257:	55                   	push   rbp
    ff988258:	48 8b ec             	mov    rbp,rsp
    ff98825b:	48 83 ec 50          	sub    rsp,0x50
    ff98825f:	48 8b d9             	mov    rbx,rcx
    ff988262:	48 83 f9 1e          	cmp    rcx,0x1e
    ff988266:	73 0d                	jae    0xff988275
    ff988268:	48 8d 3d 0d 1f 00 00 	lea    rdi,[rip+0x1f0d]        # 0xff98a17c
    ff98826f:	48 8b 3c cf          	mov    rdi,QWORD PTR [rdi+rcx*8]
    ff988273:	eb 07                	jmp    0xff98827c
    ff988275:	48 8d 3d f0 1f 00 00 	lea    rdi,[rip+0x1ff0]        # 0xff98a26c
    ff98827c:	e8 fb 12 00 00       	call   0xff98957c
    ff988281:	44 8b c8             	mov    r9d,eax
    ff988284:	48 8d 0d 39 19 00 00 	lea    rcx,[rip+0x1939]        # 0xff989bc4
    ff98828b:	4c 8b c7             	mov    r8,rdi
    ff98828e:	48 8b d3             	mov    rdx,rbx
    ff988291:	e8 e6 02 00 00       	call   0xff98857c
    ff988296:	bf 01 00 00 00       	mov    edi,0x1
    ff98829b:	48 8b cb             	mov    rcx,rbx
    ff98829e:	8b c7                	mov    eax,edi
    ff9882a0:	d3 e0                	shl    eax,cl
    ff9882a2:	a9 00 7d 22 20       	test   eax,0x20227d00
    ff9882a7:	0f 84 9a 00 00 00    	je     0xff988347
    ff9882ad:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    ff9882b1:	48 8d 0d 4c 19 00 00 	lea    rcx,[rip+0x194c]        # 0xff989c04
    ff9882b8:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    ff9882bb:	e8 bc 02 00 00       	call   0xff98857c
    ff9882c0:	48 83 fb 0e          	cmp    rbx,0xe
    ff9882c4:	75 75                	jne    0xff98833b
    ff9882c6:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
    ff9882ca:	48 8b 10             	mov    rdx,QWORD PTR [rax]
    ff9882cd:	48 8b da             	mov    rbx,rdx
    ff9882d0:	4c 8b da             	mov    r11,rdx
    ff9882d3:	4c 8b d2             	mov    r10,rdx
    ff9882d6:	48 c1 eb 0f          	shr    rbx,0xf
    ff9882da:	4c 8b c2             	mov    r8,rdx
    ff9882dd:	49 c1 eb 06          	shr    r11,0x6
    ff9882e1:	48 8b ca             	mov    rcx,rdx
    ff9882e4:	49 d1 e8             	shr    r8,1
    ff9882e7:	44 8b ca             	mov    r9d,edx
    ff9882ea:	48 c1 e9 02          	shr    rcx,0x2
    ff9882ee:	48 8b c2             	mov    rax,rdx
    ff9882f1:	49 c1 ea 05          	shr    r10,0x5
    ff9882f5:	44 23 cf             	and    r9d,edi
    ff9882f8:	48 c1 e8 03          	shr    rax,0x3
    ff9882fc:	44 23 c7             	and    r8d,edi
    ff9882ff:	48 c1 ea 04          	shr    rdx,0x4
    ff988303:	23 cf                	and    ecx,edi
    ff988305:	23 df                	and    ebx,edi
    ff988307:	89 5c 24 40          	mov    DWORD PTR [rsp+0x40],ebx
    ff98830b:	44 23 df             	and    r11d,edi
    ff98830e:	44 89 5c 24 38       	mov    DWORD PTR [rsp+0x38],r11d
    ff988313:	44 23 d7             	and    r10d,edi
    ff988316:	44 89 54 24 30       	mov    DWORD PTR [rsp+0x30],r10d
    ff98831b:	23 c7                	and    eax,edi
    ff98831d:	44 89 4c 24 28       	mov    DWORD PTR [rsp+0x28],r9d
    ff988322:	23 d7                	and    edx,edi
    ff988324:	44 89 44 24 20       	mov    DWORD PTR [rsp+0x20],r8d
    ff988329:	44 8b c9             	mov    r9d,ecx
    ff98832c:	44 8b c0             	mov    r8d,eax
    ff98832f:	48 8d 0d e6 18 00 00 	lea    rcx,[rip+0x18e6]        # 0xff989c1c
    ff988336:	e8 41 02 00 00       	call   0xff98857c
    ff98833b:	48 8d 0d 0a 19 00 00 	lea    rcx,[rip+0x190a]        # 0xff989c4c
    ff988342:	e8 35 02 00 00       	call   0xff98857c
    ff988347:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    ff98834b:	48 8d 0d 02 19 00 00 	lea    rcx,[rip+0x1902]        # 0xff989c54
    ff988352:	4c 8b 8a 68 02 00 00 	mov    r9,QWORD PTR [rdx+0x268]
    ff988359:	4c 8b 82 c8 02 00 00 	mov    r8,QWORD PTR [rdx+0x2c8]
    ff988360:	48 8b 92 a0 02 00 00 	mov    rdx,QWORD PTR [rdx+0x2a0]
    ff988367:	e8 10 02 00 00       	call   0xff98857c
    ff98836c:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    ff988370:	48 8d 0d 0d 19 00 00 	lea    rcx,[rip+0x190d]        # 0xff989c84
    ff988377:	4c 8b 8a 00 03 00 00 	mov    r9,QWORD PTR [rdx+0x300]
    ff98837e:	4c 8b 82 08 03 00 00 	mov    r8,QWORD PTR [rdx+0x308]
    ff988385:	48 8b 92 10 03 00 00 	mov    rdx,QWORD PTR [rdx+0x310]
    ff98838c:	e8 eb 01 00 00       	call   0xff98857c
    ff988391:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    ff988395:	48 8d 0d 18 19 00 00 	lea    rcx,[rip+0x1918]        # 0xff989cb4
    ff98839c:	4c 8b 8a e8 02 00 00 	mov    r9,QWORD PTR [rdx+0x2e8]
    ff9883a3:	4c 8b 82 f0 02 00 00 	mov    r8,QWORD PTR [rdx+0x2f0]
    ff9883aa:	48 8b 92 f8 02 00 00 	mov    rdx,QWORD PTR [rdx+0x2f8]
    ff9883b1:	e8 c6 01 00 00       	call   0xff98857c
    ff9883b6:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    ff9883ba:	48 8d 0d 23 19 00 00 	lea    rcx,[rip+0x1923]        # 0xff989ce4
    ff9883c1:	4c 8b 82 d8 02 00 00 	mov    r8,QWORD PTR [rdx+0x2d8]
    ff9883c8:	48 8b 92 e0 02 00 00 	mov    rdx,QWORD PTR [rdx+0x2e0]
    ff9883cf:	e8 a8 01 00 00       	call   0xff98857c
    ff9883d4:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    ff9883d8:	48 8d 0d 25 19 00 00 	lea    rcx,[rip+0x1925]        # 0xff989d04
    ff9883df:	4c 8b 8a 28 03 00 00 	mov    r9,QWORD PTR [rdx+0x328]
    ff9883e6:	4c 8b 82 20 03 00 00 	mov    r8,QWORD PTR [rdx+0x320]
    ff9883ed:	48 8b 92 18 03 00 00 	mov    rdx,QWORD PTR [rdx+0x318]
    ff9883f4:	e8 83 01 00 00       	call   0xff98857c
    ff9883f9:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    ff9883fd:	48 8d 0d 30 19 00 00 	lea    rcx,[rip+0x1930]        # 0xff989d34
    ff988404:	4c 8b 8a 40 03 00 00 	mov    r9,QWORD PTR [rdx+0x340]
    ff98840b:	4c 8b 82 38 03 00 00 	mov    r8,QWORD PTR [rdx+0x338]
    ff988412:	48 8b 92 30 03 00 00 	mov    rdx,QWORD PTR [rdx+0x330]
    ff988419:	e8 5e 01 00 00       	call   0xff98857c
    ff98841e:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    ff988422:	48 8d 0d 3b 19 00 00 	lea    rcx,[rip+0x193b]        # 0xff989d64
    ff988429:	4c 8b 82 50 03 00 00 	mov    r8,QWORD PTR [rdx+0x350]
    ff988430:	48 8b 92 48 03 00 00 	mov    rdx,QWORD PTR [rdx+0x348]
    ff988437:	e8 40 01 00 00       	call   0xff98857c
    ff98843c:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    ff988440:	48 8d 0d 3d 19 00 00 	lea    rcx,[rip+0x193d]        # 0xff989d84
    ff988447:	4c 8b 8a b0 02 00 00 	mov    r9,QWORD PTR [rdx+0x2b0]
    ff98844e:	4c 8b 82 b8 02 00 00 	mov    r8,QWORD PTR [rdx+0x2b8]
    ff988455:	48 8b 92 c0 02 00 00 	mov    rdx,QWORD PTR [rdx+0x2c0]
    ff98845c:	e8 1b 01 00 00       	call   0xff98857c
    ff988461:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    ff988465:	48 8d 0d 48 19 00 00 	lea    rcx,[rip+0x1948]        # 0xff989db4
    ff98846c:	4c 8b 82 d0 02 00 00 	mov    r8,QWORD PTR [rdx+0x2d0]
    ff988473:	48 8b 92 a8 02 00 00 	mov    rdx,QWORD PTR [rdx+0x2a8]
    ff98847a:	e8 fd 00 00 00       	call   0xff98857c
    ff98847f:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    ff988483:	48 8d 0d 4a 19 00 00 	lea    rcx,[rip+0x194a]        # 0xff989dd4
    ff98848a:	4c 8b 8a 50 02 00 00 	mov    r9,QWORD PTR [rdx+0x250]
    ff988491:	4c 8b 82 48 02 00 00 	mov    r8,QWORD PTR [rdx+0x248]
    ff988498:	48 8b 92 38 02 00 00 	mov    rdx,QWORD PTR [rdx+0x238]
    ff98849f:	e8 d8 00 00 00       	call   0xff98857c
    ff9884a4:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    ff9884a8:	48 8d 0d 55 19 00 00 	lea    rcx,[rip+0x1955]        # 0xff989e04
    ff9884af:	4c 8b 82 60 02 00 00 	mov    r8,QWORD PTR [rdx+0x260]
    ff9884b6:	48 8b 92 58 02 00 00 	mov    rdx,QWORD PTR [rdx+0x258]
    ff9884bd:	e8 ba 00 00 00       	call   0xff98857c
    ff9884c2:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    ff9884c6:	48 8d 0d 57 19 00 00 	lea    rcx,[rip+0x1957]        # 0xff989e24
    ff9884cd:	4c 8b 8a 18 02 00 00 	mov    r9,QWORD PTR [rdx+0x218]
    ff9884d4:	4c 8b 82 10 02 00 00 	mov    r8,QWORD PTR [rdx+0x210]
    ff9884db:	48 8b 92 08 02 00 00 	mov    rdx,QWORD PTR [rdx+0x208]
    ff9884e2:	e8 95 00 00 00       	call   0xff98857c
    ff9884e7:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    ff9884eb:	48 8d 0d 62 19 00 00 	lea    rcx,[rip+0x1962]        # 0xff989e54
    ff9884f2:	4c 8b 8a 30 02 00 00 	mov    r9,QWORD PTR [rdx+0x230]
    ff9884f9:	4c 8b 82 28 02 00 00 	mov    r8,QWORD PTR [rdx+0x228]
    ff988500:	48 8b 92 20 02 00 00 	mov    rdx,QWORD PTR [rdx+0x220]
    ff988507:	e8 70 00 00 00       	call   0xff98857c
    ff98850c:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    ff988510:	48 8d 0d 6d 19 00 00 	lea    rcx,[rip+0x196d]        # 0xff989e84
    ff988517:	4c 8b 8a 70 02 00 00 	mov    r9,QWORD PTR [rdx+0x270]
    ff98851e:	4c 8b 82 88 02 00 00 	mov    r8,QWORD PTR [rdx+0x288]
    ff988525:	48 8b 92 80 02 00 00 	mov    rdx,QWORD PTR [rdx+0x280]
    ff98852c:	e8 4b 00 00 00       	call   0xff98857c
    ff988531:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    ff988535:	4c 8b 8a 78 02 00 00 	mov    r9,QWORD PTR [rdx+0x278]
    ff98853c:	48 8d 0d 69 19 00 00 	lea    rcx,[rip+0x1969]        # 0xff989eac
    ff988543:	4c 8b 82 98 02 00 00 	mov    r8,QWORD PTR [rdx+0x298]
    ff98854a:	48 8b 92 90 02 00 00 	mov    rdx,QWORD PTR [rdx+0x290]
    ff988551:	e8 26 00 00 00       	call   0xff98857c
    ff988556:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    ff98855a:	48 8d 0d 73 19 00 00 	lea    rcx,[rip+0x1973]        # 0xff989ed4
    ff988561:	48 83 c2 08          	add    rdx,0x8
    ff988565:	e8 12 00 00 00       	call   0xff98857c
    ff98856a:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    ff98856f:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    ff988574:	48 83 c4 50          	add    rsp,0x50
    ff988578:	5d                   	pop    rbp
    ff988579:	c3                   	ret
    ff98857a:	cc                   	int3
    ff98857b:	cc                   	int3
    ff98857c:	48 8b c4             	mov    rax,rsp
    ff98857f:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    ff988583:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    ff988587:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    ff98858b:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    ff98858f:	48 81 ec 38 01 00 00 	sub    rsp,0x138
    ff988596:	48 8d 40 10          	lea    rax,[rax+0x10]
    ff98859a:	4c 8b c9             	mov    r9,rcx
    ff98859d:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    ff9885a2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    ff9885a7:	45 33 c0             	xor    r8d,r8d
    ff9885aa:	ba 00 01 00 00       	mov    edx,0x100
    ff9885af:	e8 58 00 00 00       	call   0xff98860c
    ff9885b4:	33 d2                	xor    edx,edx
    ff9885b6:	38 54 24 30          	cmp    BYTE PTR [rsp+0x30],dl
    ff9885ba:	74 0a                	je     0xff9885c6
    ff9885bc:	48 ff c2             	inc    rdx
    ff9885bf:	80 7c 14 30 00       	cmp    BYTE PTR [rsp+rdx*1+0x30],0x0
    ff9885c4:	75 f6                	jne    0xff9885bc
    ff9885c6:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    ff9885cb:	e8 1c 0e 00 00       	call   0xff9893ec
    ff9885d0:	48 81 c4 38 01 00 00 	add    rsp,0x138
    ff9885d7:	c3                   	ret
    ff9885d8:	45 33 d2             	xor    r10d,r10d
    ff9885db:	4d 85 c0             	test   r8,r8
    ff9885de:	7e 27                	jle    0xff988607
    ff9885e0:	48 3b ca             	cmp    rcx,rdx
    ff9885e3:	73 22                	jae    0xff988607
    ff9885e5:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    ff9885eb:	44 88 09             	mov    BYTE PTR [rcx],r9b
    ff9885ee:	74 0a                	je     0xff9885fa
    ff9885f0:	49 8b c1             	mov    rax,r9
    ff9885f3:	48 c1 e8 08          	shr    rax,0x8
    ff9885f7:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    ff9885fa:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    ff9885ff:	49 ff c2             	inc    r10
    ff988602:	4d 3b d0             	cmp    r10,r8
    ff988605:	7c d9                	jl     0xff9885e0
    ff988607:	48 8b c1             	mov    rax,rcx
    ff98860a:	c3                   	ret
    ff98860b:	cc                   	int3
    ff98860c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    ff988611:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    ff988616:	55                   	push   rbp
    ff988617:	56                   	push   rsi
    ff988618:	57                   	push   rdi
    ff988619:	41 54                	push   r12
    ff98861b:	41 55                	push   r13
    ff98861d:	41 56                	push   r14
    ff98861f:	41 57                	push   r15
    ff988621:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    ff988626:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    ff98862d:	33 db                	xor    ebx,ebx
    ff98862f:	4d 8b e9             	mov    r13,r9
    ff988632:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    ff988636:	4d 8b f0             	mov    r14,r8
    ff988639:	4c 8b d2             	mov    r10,rdx
    ff98863c:	4c 8b e1             	mov    r12,rcx
    ff98863f:	48 85 d2             	test   rdx,rdx
    ff988642:	74 15                	je     0xff988659
    ff988644:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    ff98864b:	75 15                	jne    0xff988662
    ff98864d:	48 85 c9             	test   rcx,rcx
    ff988650:	75 10                	jne    0xff988662
    ff988652:	33 c0                	xor    eax,eax
    ff988654:	e9 c2 0c 00 00       	jmp    0xff98931b
    ff988659:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    ff988660:	74 05                	je     0xff988667
    ff988662:	4d 85 ed             	test   r13,r13
    ff988665:	74 eb                	je     0xff988652
    ff988667:	bf 01 00 00 00       	mov    edi,0x1
    ff98866c:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    ff988672:	8d 77 01             	lea    esi,[rdi+0x1]
    ff988675:	41 f6 c6 40          	test   r14b,0x40
    ff988679:	74 0a                	je     0xff988685
    ff98867b:	4d 3b d1             	cmp    r10,r9
    ff98867e:	77 d2                	ja     0xff988652
    ff988680:	44 8b de             	mov    r11d,esi
    ff988683:	eb 08                	jmp    0xff98868d
    ff988685:	4d 3b d1             	cmp    r10,r9
    ff988688:	77 c8                	ja     0xff988652
    ff98868a:	44 8b df             	mov    r11d,edi
    ff98868d:	44 89 5d 90          	mov    DWORD PTR [rbp-0x70],r11d
    ff988691:	49 8b cd             	mov    rcx,r13
    ff988694:	49 0f ba e6 08       	bt     r14,0x8
    ff988699:	73 15                	jae    0xff9886b0
    ff98869b:	e8 b0 0d 00 00       	call   0xff989450
    ff9886a0:	49 3b c1             	cmp    rax,r9
    ff9886a3:	77 ad                	ja     0xff988652
    ff9886a5:	b8 ff ff 00 00       	mov    eax,0xffff
    ff9886aa:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    ff9886ae:	eb 15                	jmp    0xff9886c5
    ff9886b0:	e8 c7 0d 00 00       	call   0xff98947c
    ff9886b5:	49 3b c1             	cmp    rax,r9
    ff9886b8:	77 98                	ja     0xff988652
    ff9886ba:	48 8b f7             	mov    rsi,rdi
    ff9886bd:	48 c7 45 c8 ff 00 00 	mov    QWORD PTR [rbp-0x38],0xff
    ff9886c4:	00 
    ff9886c5:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    ff9886c9:	4d 85 c0             	test   r8,r8
    ff9886cc:	74 0e                	je     0xff9886dc
    ff9886ce:	49 8b c2             	mov    rax,r10
    ff9886d1:	48 f7 d8             	neg    rax
    ff9886d4:	48 1b c9             	sbb    rcx,rcx
    ff9886d7:	4c 23 e1             	and    r12,rcx
    ff9886da:	eb 09                	jmp    0xff9886e5
    ff9886dc:	4d 85 d2             	test   r10,r10
    ff9886df:	0f 84 6d ff ff ff    	je     0xff988652
    ff9886e5:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    ff9886e9:	45 33 ff             	xor    r15d,r15d
    ff9886ec:	45 33 c9             	xor    r9d,r9d
    ff9886ef:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    ff9886f3:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    ff9886f7:	4d 85 e4             	test   r12,r12
    ff9886fa:	74 16                	je     0xff988712
    ff9886fc:	4d 8d 4a ff          	lea    r9,[r10-0x1]
    ff988700:	41 8b c3             	mov    eax,r11d
    ff988703:	4c 0f af c8          	imul   r9,rax
    ff988707:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    ff98870b:	4d 03 cc             	add    r9,r12
    ff98870e:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    ff988712:	48 3b f7             	cmp    rsi,rdi
    ff988715:	75 04                	jne    0xff98871b
    ff988717:	33 c0                	xor    eax,eax
    ff988719:	eb 08                	jmp    0xff988723
    ff98871b:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    ff988720:	c1 e0 08             	shl    eax,0x8
    ff988723:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    ff988728:	48 98                	cdqe
    ff98872a:	e9 95 0b 00 00       	jmp    0xff9892c4
    ff98872f:	49 8b d5             	mov    rdx,r13
    ff988732:	4d 8b c5             	mov    r8,r13
    ff988735:	4d 85 e4             	test   r12,r12
    ff988738:	74 09                	je     0xff988743
    ff98873a:	4d 3b e1             	cmp    r12,r9
    ff98873d:	0f 83 95 0b 00 00    	jae    0xff9892d8
    ff988743:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    ff988748:	45 33 db             	xor    r11d,r11d
    ff98874b:	4c 21 5d c0          	and    QWORD PTR [rbp-0x40],r11
    ff98874f:	32 c0                	xor    al,al
    ff988751:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    ff988758:	48 89 7d a0          	mov    QWORD PTR [rbp-0x60],rdi
    ff98875c:	4c 8b ff             	mov    r15,rdi
    ff98875f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    ff988763:	40 32 ff             	xor    dil,dil
    ff988766:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    ff988769:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    ff98876c:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    ff988773:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    ff988777:	48 83 f9 0a          	cmp    rcx,0xa
    ff98877b:	0f 84 4d 07 00 00    	je     0xff988ece
    ff988781:	48 83 f9 0d          	cmp    rcx,0xd
    ff988785:	0f 84 66 02 00 00    	je     0xff9889f1
    ff98878b:	48 83 f9 25          	cmp    rcx,0x25
    ff98878f:	74 12                	je     0xff9887a3
    ff988791:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    ff988795:	49 0f ba ee 0a       	bts    r14,0xa
    ff98879a:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    ff98879e:	e9 65 07 00 00       	jmp    0xff988f08
    ff9887a3:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
    ff9887aa:	41 b8 00 08 00 00    	mov    r8d,0x800
    ff9887b0:	49 8b d5             	mov    rdx,r13
    ff9887b3:	4c 03 ee             	add    r13,rsi
    ff9887b6:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    ff9887ba:	48 83 fe 01          	cmp    rsi,0x1
    ff9887be:	75 04                	jne    0xff9887c4
    ff9887c0:	33 c0                	xor    eax,eax
    ff9887c2:	eb 08                	jmp    0xff9887cc
    ff9887c4:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    ff9887c9:	c1 e0 08             	shl    eax,0x8
    ff9887cc:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    ff9887d1:	48 98                	cdqe
    ff9887d3:	48 0b c8             	or     rcx,rax
    ff9887d6:	49 23 ca             	and    rcx,r10
    ff9887d9:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    ff9887dd:	48 83 f9 2d          	cmp    rcx,0x2d
    ff9887e1:	0f 87 b6 00 00 00    	ja     0xff98889d
    ff9887e7:	0f 84 a7 00 00 00    	je     0xff988894
    ff9887ed:	48 8b c1             	mov    rax,rcx
    ff9887f0:	48 85 c9             	test   rcx,rcx
    ff9887f3:	0f 84 63 01 00 00    	je     0xff98895c
    ff9887f9:	48 83 e8 20          	sub    rax,0x20
    ff9887fd:	0f 84 88 00 00 00    	je     0xff98888b
    ff988803:	48 83 e8 0a          	sub    rax,0xa
    ff988807:	74 22                	je     0xff98882b
    ff988809:	48 83 e8 01          	sub    rax,0x1
    ff98880d:	74 13                	je     0xff988822
    ff98880f:	48 83 f8 01          	cmp    rax,0x1
    ff988813:	0f 85 51 01 00 00    	jne    0xff98896a
    ff988819:	49 83 ce 08          	or     r14,0x8
    ff98881d:	e9 31 01 00 00       	jmp    0xff988953
    ff988822:	49 83 ce 02          	or     r14,0x2
    ff988826:	e9 28 01 00 00       	jmp    0xff988953
    ff98882b:	4d 85 f0             	test   r8,r14
    ff98882e:	75 32                	jne    0xff988862
    ff988830:	49 0f ba ee 09       	bts    r14,0x9
    ff988835:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    ff988839:	48 85 db             	test   rbx,rbx
    ff98883c:	75 10                	jne    0xff98884e
    ff98883e:	49 8b 01             	mov    rax,QWORD PTR [r9]
    ff988841:	49 83 c1 08          	add    r9,0x8
    ff988845:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    ff98884c:	eb 0b                	jmp    0xff988859
    ff98884e:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    ff988851:	48 83 c3 08          	add    rbx,0x8
    ff988855:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    ff988859:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    ff98885d:	e9 4e ff ff ff       	jmp    0xff9887b0
    ff988862:	48 85 db             	test   rbx,rbx
    ff988865:	75 10                	jne    0xff988877
    ff988867:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    ff98886a:	49 83 c1 08          	add    r9,0x8
    ff98886e:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    ff988875:	eb 0b                	jmp    0xff988882
    ff988877:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    ff98887a:	48 83 c3 08          	add    rbx,0x8
    ff98887e:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    ff988882:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    ff988886:	e9 25 ff ff ff       	jmp    0xff9887b0
    ff98888b:	49 83 ce 04          	or     r14,0x4
    ff98888f:	e9 bf 00 00 00       	jmp    0xff988953
    ff988894:	49 83 ce 01          	or     r14,0x1
    ff988898:	e9 b6 00 00 00       	jmp    0xff988953
    ff98889d:	48 83 f9 2e          	cmp    rcx,0x2e
    ff9888a1:	0f 84 a9 00 00 00    	je     0xff988950
    ff9888a7:	48 83 f9 30          	cmp    rcx,0x30
    ff9888ab:	74 25                	je     0xff9888d2
    ff9888ad:	0f 86 b7 00 00 00    	jbe    0xff98896a
    ff9888b3:	48 83 f9 39          	cmp    rcx,0x39
    ff9888b7:	76 26                	jbe    0xff9888df
    ff9888b9:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    ff9888bd:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    ff9888c3:	0f 85 a1 00 00 00    	jne    0xff98896a
    ff9888c9:	49 83 ce 10          	or     r14,0x10
    ff9888cd:	e9 81 00 00 00       	jmp    0xff988953
    ff9888d2:	4d 85 f0             	test   r8,r14
    ff9888d5:	75 08                	jne    0xff9888df
    ff9888d7:	49 83 ce 20          	or     r14,0x20
    ff9888db:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    ff9888df:	45 33 db             	xor    r11d,r11d
    ff9888e2:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    ff9888e6:	48 83 f9 30          	cmp    rcx,0x30
    ff9888ea:	72 3e                	jb     0xff98892a
    ff9888ec:	48 83 f9 39          	cmp    rcx,0x39
    ff9888f0:	77 34                	ja     0xff988926
    ff9888f2:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    ff9888f6:	4c 03 ee             	add    r13,rsi
    ff9888f9:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    ff9888fd:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    ff988901:	48 83 fe 01          	cmp    rsi,0x1
    ff988905:	75 04                	jne    0xff98890b
    ff988907:	33 c0                	xor    eax,eax
    ff988909:	eb 08                	jmp    0xff988913
    ff98890b:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    ff988910:	c1 e0 08             	shl    eax,0x8
    ff988913:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    ff988918:	48 98                	cdqe
    ff98891a:	48 0b c8             	or     rcx,rax
    ff98891d:	49 23 ca             	and    rcx,r10
    ff988920:	48 83 f9 30          	cmp    rcx,0x30
    ff988924:	73 c6                	jae    0xff9888ec
    ff988926:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    ff98892a:	4c 2b ee             	sub    r13,rsi
    ff98892d:	4d 85 f0             	test   r8,r14
    ff988930:	75 12                	jne    0xff988944
    ff988932:	49 0f ba ee 09       	bts    r14,0x9
    ff988937:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    ff98893b:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    ff98893f:	e9 6c fe ff ff       	jmp    0xff9887b0
    ff988944:	4d 8b fb             	mov    r15,r11
    ff988947:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    ff98894b:	e9 60 fe ff ff       	jmp    0xff9887b0
    ff988950:	4d 0b f0             	or     r14,r8
    ff988953:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    ff988957:	e9 54 fe ff ff       	jmp    0xff9887b0
    ff98895c:	45 33 ff             	xor    r15d,r15d
    ff98895f:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    ff988963:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    ff988967:	4c 8b ea             	mov    r13,rdx
    ff98896a:	49 8b d5             	mov    rdx,r13
    ff98896d:	4d 8b c5             	mov    r8,r13
    ff988970:	48 83 f9 67          	cmp    rcx,0x67
    ff988974:	0f 87 c5 01 00 00    	ja     0xff988b3f
    ff98897a:	0f 84 fa 00 00 00    	je     0xff988a7a
    ff988980:	48 83 e9 0a          	sub    rcx,0xa
    ff988984:	0f 84 a8 00 00 00    	je     0xff988a32
    ff98898a:	48 83 e9 03          	sub    rcx,0x3
    ff98898e:	74 61                	je     0xff9889f1
    ff988990:	48 83 e9 46          	sub    rcx,0x46
    ff988994:	0f 84 66 02 00 00    	je     0xff988c00
    ff98899a:	48 83 e9 05          	sub    rcx,0x5
    ff98899e:	0f 84 52 03 00 00    	je     0xff988cf6
    ff9889a4:	48 83 e9 09          	sub    rcx,0x9
    ff9889a8:	0f 84 5b 02 00 00    	je     0xff988c09
    ff9889ae:	48 83 e9 02          	sub    rcx,0x2
    ff9889b2:	74 0f                	je     0xff9889c3
    ff9889b4:	48 83 f9 01          	cmp    rcx,0x1
    ff9889b8:	0f 84 4f 03 00 00    	je     0xff988d0d
    ff9889be:	e9 ce fd ff ff       	jmp    0xff988791
    ff9889c3:	48 85 db             	test   rbx,rbx
    ff9889c6:	75 11                	jne    0xff9889d9
    ff9889c8:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    ff9889cc:	49 83 c1 08          	add    r9,0x8
    ff9889d0:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    ff9889d7:	eb 0b                	jmp    0xff9889e4
    ff9889d9:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    ff9889dc:	48 83 c3 08          	add    rbx,0x8
    ff9889e0:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    ff9889e4:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    ff9889e8:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    ff9889ec:	e9 a4 fd ff ff       	jmp    0xff988795
    ff9889f1:	4c 03 ee             	add    r13,rsi
    ff9889f4:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    ff9889f8:	48 83 fe 01          	cmp    rsi,0x1
    ff9889fc:	75 04                	jne    0xff988a02
    ff9889fe:	33 c0                	xor    eax,eax
    ff988a00:	eb 08                	jmp    0xff988a0a
    ff988a02:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    ff988a07:	c1 e0 08             	shl    eax,0x8
    ff988a0a:	48 63 c8             	movsxd rcx,eax
    ff988a0d:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    ff988a12:	48 0b c8             	or     rcx,rax
    ff988a15:	49 23 ca             	and    rcx,r10
    ff988a18:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    ff988a1c:	48 83 f9 0a          	cmp    rcx,0xa
    ff988a20:	0f 85 98 04 00 00    	jne    0xff988ebe
    ff988a26:	48 8d 1d db 18 00 00 	lea    rbx,[rip+0x18db]        # 0xff98a308
    ff988a2d:	e9 d6 04 00 00       	jmp    0xff988f08
    ff988a32:	4c 03 ee             	add    r13,rsi
    ff988a35:	48 8d 1d cc 18 00 00 	lea    rbx,[rip+0x18cc]        # 0xff98a308
    ff988a3c:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    ff988a40:	48 83 fe 01          	cmp    rsi,0x1
    ff988a44:	75 04                	jne    0xff988a4a
    ff988a46:	33 c0                	xor    eax,eax
    ff988a48:	eb 08                	jmp    0xff988a52
    ff988a4a:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    ff988a4f:	c1 e0 08             	shl    eax,0x8
    ff988a52:	48 63 c8             	movsxd rcx,eax
    ff988a55:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    ff988a5a:	48 0b c8             	or     rcx,rax
    ff988a5d:	49 23 ca             	and    rcx,r10
    ff988a60:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    ff988a64:	48 83 f9 0d          	cmp    rcx,0xd
    ff988a68:	0f 84 9a 04 00 00    	je     0xff988f08
    ff988a6e:	4c 8b ea             	mov    r13,rdx
    ff988a71:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    ff988a75:	e9 8e 04 00 00       	jmp    0xff988f08
    ff988a7a:	48 85 db             	test   rbx,rbx
    ff988a7d:	75 10                	jne    0xff988a8f
    ff988a7f:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    ff988a82:	49 83 c1 08          	add    r9,0x8
    ff988a86:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    ff988a8d:	eb 0b                	jmp    0xff988a9a
    ff988a8f:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    ff988a92:	48 83 c3 08          	add    rbx,0x8
    ff988a96:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    ff988a9a:	4d 85 ff             	test   r15,r15
    ff988a9d:	75 0c                	jne    0xff988aab
    ff988a9f:	48 8d 1d e6 17 00 00 	lea    rbx,[rip+0x17e6]        # 0xff98a28c
    ff988aa6:	e9 8b 00 00 00       	jmp    0xff988b36
    ff988aab:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    ff988ab0:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    ff988ab5:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    ff988aba:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    ff988abf:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    ff988ac4:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    ff988ac9:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    ff988ace:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    ff988ad3:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    ff988ad8:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    ff988add:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    ff988ae1:	41 8b 07             	mov    eax,DWORD PTR [r15]
    ff988ae4:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    ff988ae8:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    ff988aec:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    ff988af0:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    ff988af5:	45 33 c0             	xor    r8d,r8d
    ff988af8:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    ff988afd:	4c 8d 0d 98 17 00 00 	lea    r9,[rip+0x1798]        # 0xff98a29c
    ff988b04:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    ff988b09:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    ff988b0e:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    ff988b12:	41 8d 50 26          	lea    edx,[r8+0x26]
    ff988b16:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    ff988b1a:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    ff988b1e:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    ff988b22:	e8 11 08 00 00       	call   0xff989338
    ff988b27:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    ff988b2b:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    ff988b2f:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    ff988b36:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    ff988b3a:	e9 c9 03 00 00       	jmp    0xff988f08
    ff988b3f:	48 83 e9 70          	sub    rcx,0x70
    ff988b43:	0f 84 a5 01 00 00    	je     0xff988cee
    ff988b49:	48 83 e9 02          	sub    rcx,0x2
    ff988b4d:	0f 84 02 01 00 00    	je     0xff988c55
    ff988b53:	48 83 e9 01          	sub    rcx,0x1
    ff988b57:	0f 84 a3 00 00 00    	je     0xff988c00
    ff988b5d:	48 83 e9 01          	sub    rcx,0x1
    ff988b61:	74 19                	je     0xff988b7c
    ff988b63:	48 83 e9 01          	sub    rcx,0x1
    ff988b67:	0f 84 92 01 00 00    	je     0xff988cff
    ff988b6d:	48 83 f9 03          	cmp    rcx,0x3
    ff988b71:	0f 84 83 01 00 00    	je     0xff988cfa
    ff988b77:	e9 15 fc ff ff       	jmp    0xff988791
    ff988b7c:	48 85 db             	test   rbx,rbx
    ff988b7f:	75 11                	jne    0xff988b92
    ff988b81:	49 83 c1 08          	add    r9,0x8
    ff988b85:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    ff988b8c:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    ff988b90:	eb 0b                	jmp    0xff988b9d
    ff988b92:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    ff988b95:	48 83 c3 08          	add    rbx,0x8
    ff988b99:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    ff988b9d:	4d 85 c9             	test   r9,r9
    ff988ba0:	75 0c                	jne    0xff988bae
    ff988ba2:	48 8d 1d 2b 17 00 00 	lea    rbx,[rip+0x172b]        # 0xff98a2d4
    ff988ba9:	e9 5a 03 00 00       	jmp    0xff988f08
    ff988bae:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    ff988bb3:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    ff988bb7:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    ff988bbc:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    ff988bc1:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    ff988bc6:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    ff988bca:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    ff988bce:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    ff988bd2:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    ff988bd6:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    ff988bdb:	45 33 c0             	xor    r8d,r8d
    ff988bde:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    ff988be3:	4c 8d 0d fa 16 00 00 	lea    r9,[rip+0x16fa]        # 0xff98a2e4
    ff988bea:	41 8d 50 26          	lea    edx,[r8+0x26]
    ff988bee:	e8 45 07 00 00       	call   0xff989338
    ff988bf3:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    ff988bf7:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    ff988bfb:	e9 08 03 00 00       	jmp    0xff988f08
    ff988c00:	49 0f ba ee 0a       	bts    r14,0xa
    ff988c05:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    ff988c09:	48 85 db             	test   rbx,rbx
    ff988c0c:	75 10                	jne    0xff988c1e
    ff988c0e:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    ff988c11:	49 83 c1 08          	add    r9,0x8
    ff988c15:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    ff988c1c:	eb 0c                	jmp    0xff988c2a
    ff988c1e:	48 83 c3 08          	add    rbx,0x8
    ff988c22:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    ff988c26:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    ff988c2a:	48 85 db             	test   rbx,rbx
    ff988c2d:	75 10                	jne    0xff988c3f
    ff988c2f:	49 0f ba f6 0a       	btr    r14,0xa
    ff988c34:	48 8d 1d 41 16 00 00 	lea    rbx,[rip+0x1641]        # 0xff98a27c
    ff988c3b:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    ff988c3f:	49 8b c6             	mov    rax,r14
    ff988c42:	25 00 08 00 00       	and    eax,0x800
    ff988c47:	48 f7 d8             	neg    rax
    ff988c4a:	48 1b c0             	sbb    rax,rax
    ff988c4d:	4c 23 f8             	and    r15,rax
    ff988c50:	e9 b3 02 00 00       	jmp    0xff988f08
    ff988c55:	48 85 db             	test   rbx,rbx
    ff988c58:	75 10                	jne    0xff988c6a
    ff988c5a:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    ff988c5d:	49 83 c1 08          	add    r9,0x8
    ff988c61:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    ff988c68:	eb 0b                	jmp    0xff988c75
    ff988c6a:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    ff988c6d:	48 83 c3 08          	add    rbx,0x8
    ff988c71:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    ff988c75:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    ff988c79:	48 85 c9             	test   rcx,rcx
    ff988c7c:	79 2e                	jns    0xff988cac
    ff988c7e:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    ff988c85:	ff ff 7f 
    ff988c88:	48 8b d1             	mov    rdx,rcx
    ff988c8b:	48 23 d0             	and    rdx,rax
    ff988c8e:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    ff988c92:	48 83 f8 20          	cmp    rax,0x20
    ff988c96:	77 35                	ja     0xff988ccd
    ff988c98:	48 6b c2 15          	imul   rax,rdx,0x15
    ff988c9c:	48 8d 15 a9 df ff ff 	lea    rdx,[rip+0xffffffffffffdfa9]        # 0xff986c4c
    ff988ca3:	48 8d 9a 5b 37 00 00 	lea    rbx,[rdx+0x375b]
    ff988caa:	eb 11                	jmp    0xff988cbd
    ff988cac:	48 83 f9 05          	cmp    rcx,0x5
    ff988cb0:	77 1b                	ja     0xff988ccd
    ff988cb2:	48 6b d9 19          	imul   rbx,rcx,0x19
    ff988cb6:	48 8d 05 5f 16 00 00 	lea    rax,[rip+0x165f]        # 0xff98a31c
    ff988cbd:	48 03 d8             	add    rbx,rax
    ff988cc0:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    ff988cc4:	48 3b d8             	cmp    rbx,rax
    ff988cc7:	0f 85 3b 02 00 00    	jne    0xff988f08
    ff988ccd:	45 33 c0             	xor    r8d,r8d
    ff988cd0:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    ff988cd5:	4c 8d 0d 24 16 00 00 	lea    r9,[rip+0x1624]        # 0xff98a300
    ff988cdc:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    ff988ce0:	41 8d 50 26          	lea    edx,[r8+0x26]
    ff988ce4:	e8 4f 06 00 00       	call   0xff989338
    ff988ce9:	e9 09 ff ff ff       	jmp    0xff988bf7
    ff988cee:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    ff988cf2:	49 83 ce 10          	or     r14,0x10
    ff988cf6:	49 83 ce 20          	or     r14,0x20
    ff988cfa:	49 0f ba ee 07       	bts    r14,0x7
    ff988cff:	45 84 f6             	test   r14b,r14b
    ff988d02:	78 09                	js     0xff988d0d
    ff988d04:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    ff988d08:	49 0f ba ee 0e       	bts    r14,0xe
    ff988d0d:	49 8b d6             	mov    rdx,r14
    ff988d10:	83 e2 10             	and    edx,0x10
    ff988d13:	75 1e                	jne    0xff988d33
    ff988d15:	48 85 db             	test   rbx,rbx
    ff988d18:	75 10                	jne    0xff988d2a
    ff988d1a:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    ff988d1d:	49 83 c1 08          	add    r9,0x8
    ff988d21:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    ff988d28:	eb 29                	jmp    0xff988d53
    ff988d2a:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    ff988d2d:	48 83 c3 08          	add    rbx,0x8
    ff988d31:	eb 1c                	jmp    0xff988d4f
    ff988d33:	48 85 db             	test   rbx,rbx
    ff988d36:	75 10                	jne    0xff988d48
    ff988d38:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    ff988d3b:	49 83 c1 08          	add    r9,0x8
    ff988d3f:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    ff988d46:	eb 0b                	jmp    0xff988d53
    ff988d48:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    ff988d4b:	48 83 c3 08          	add    rbx,0x8
    ff988d4f:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    ff988d53:	41 8a c6             	mov    al,r14b
    ff988d56:	c0 e0 03             	shl    al,0x3
    ff988d59:	24 20                	and    al,0x20
    ff988d5b:	0f b6 f0             	movzx  esi,al
    ff988d5e:	41 f6 c6 02          	test   r14b,0x2
    ff988d62:	b8 2b 00 00 00       	mov    eax,0x2b
    ff988d67:	0f 45 f0             	cmovne esi,eax
    ff988d6a:	49 8b c6             	mov    rax,r14
    ff988d6d:	83 e0 08             	and    eax,0x8
    ff988d70:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    ff988d73:	41 0f 95 c2          	setne  r10b
    ff988d77:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    ff988d7b:	45 84 f6             	test   r14b,r14b
    ff988d7e:	78 40                	js     0xff988dc0
    ff988d80:	41 b9 0a 00 00 00    	mov    r9d,0xa
    ff988d86:	48 85 c0             	test   rax,rax
    ff988d89:	74 08                	je     0xff988d93
    ff988d8b:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    ff988d8f:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    ff988d93:	48 85 c9             	test   rcx,rcx
    ff988d96:	79 16                	jns    0xff988dae
    ff988d98:	49 0f ba e6 0e       	bt     r14,0xe
    ff988d9d:	72 0f                	jb     0xff988dae
    ff988d9f:	49 83 ce 02          	or     r14,0x2
    ff988da3:	40 b6 2d             	mov    sil,0x2d
    ff988da6:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    ff988da9:	48 f7 d9             	neg    rcx
    ff988dac:	eb 2b                	jmp    0xff988dd9
    ff988dae:	49 8b c6             	mov    rax,r14
    ff988db1:	25 10 40 00 00       	and    eax,0x4010
    ff988db6:	48 3d 00 40 00 00    	cmp    rax,0x4000
    ff988dbc:	75 1b                	jne    0xff988dd9
    ff988dbe:	eb 17                	jmp    0xff988dd7
    ff988dc0:	45 32 d2             	xor    r10b,r10b
    ff988dc3:	41 b9 10 00 00 00    	mov    r9d,0x10
    ff988dc9:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    ff988dcd:	48 85 d2             	test   rdx,rdx
    ff988dd0:	75 07                	jne    0xff988dd9
    ff988dd2:	48 85 c9             	test   rcx,rcx
    ff988dd5:	79 02                	jns    0xff988dd9
    ff988dd7:	8b c9                	mov    ecx,ecx
    ff988dd9:	4c 8b c1             	mov    r8,rcx
    ff988ddc:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    ff988de0:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    ff988de4:	45 8b c9             	mov    r9d,r9d
    ff988de7:	48 8d 35 5e de ff ff 	lea    rsi,[rip+0xffffffffffffde5e]        # 0xff986c4c
    ff988dee:	33 d2                	xor    edx,edx
    ff988df0:	49 8b c0             	mov    rax,r8
    ff988df3:	49 f7 f1             	div    r9
    ff988df6:	49 ff c3             	inc    r11
    ff988df9:	4c 8b c0             	mov    r8,rax
    ff988dfc:	8b c2                	mov    eax,edx
    ff988dfe:	8a 84 30 30 3a 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x3a30]
    ff988e05:	41 88 03             	mov    BYTE PTR [r11],al
    ff988e08:	4d 85 c0             	test   r8,r8
    ff988e0b:	75 e1                	jne    0xff988dee
    ff988e0d:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    ff988e10:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    ff988e14:	4c 2b d8             	sub    r11,rax
    ff988e17:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    ff988e1b:	48 85 c9             	test   rcx,rcx
    ff988e1e:	75 10                	jne    0xff988e30
    ff988e20:	49 8b c7             	mov    rax,r15
    ff988e23:	48 f7 d8             	neg    rax
    ff988e26:	48 1b c9             	sbb    rcx,rcx
    ff988e29:	4c 23 d9             	and    r11,rcx
    ff988e2c:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    ff988e30:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    ff988e37:	aa aa aa 
    ff988e3a:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    ff988e3e:	49 03 db             	add    rbx,r11
    ff988e41:	49 8b c0             	mov    rax,r8
    ff988e44:	49 f7 e3             	mul    r11
    ff988e47:	49 8b cb             	mov    rcx,r11
    ff988e4a:	48 d1 ea             	shr    rdx,1
    ff988e4d:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    ff988e51:	ba 03 00 00 00       	mov    edx,0x3
    ff988e56:	48 2b c8             	sub    rcx,rax
    ff988e59:	48 2b d1             	sub    rdx,rcx
    ff988e5c:	48 85 c9             	test   rcx,rcx
    ff988e5f:	48 0f 44 d1          	cmove  rdx,rcx
    ff988e63:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    ff988e67:	45 84 d2             	test   r10b,r10b
    ff988e6a:	74 1d                	je     0xff988e89
    ff988e6c:	4d 85 db             	test   r11,r11
    ff988e6f:	74 18                	je     0xff988e89
    ff988e71:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    ff988e75:	49 8b c0             	mov    rax,r8
    ff988e78:	48 f7 e1             	mul    rcx
    ff988e7b:	48 d1 ea             	shr    rdx,1
    ff988e7e:	4c 03 da             	add    r11,rdx
    ff988e81:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    ff988e85:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    ff988e89:	40 84 f6             	test   sil,sil
    ff988e8c:	74 0a                	je     0xff988e98
    ff988e8e:	49 ff c3             	inc    r11
    ff988e91:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    ff988e95:	49 ff c7             	inc    r15
    ff988e98:	49 0f ba ee 0c       	bts    r14,0xc
    ff988e9d:	40 b7 01             	mov    dil,0x1
    ff988ea0:	49 8b c6             	mov    rax,r14
    ff988ea3:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    ff988ea7:	25 21 0a 00 00       	and    eax,0xa21
    ff988eac:	48 3d 20 02 00 00    	cmp    rax,0x220
    ff988eb2:	75 54                	jne    0xff988f08
    ff988eb4:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    ff988eb8:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    ff988ebc:	eb 4a                	jmp    0xff988f08
    ff988ebe:	48 8d 1d 47 14 00 00 	lea    rbx,[rip+0x1447]        # 0xff98a30c
    ff988ec5:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    ff988ec9:	4d 8b e8             	mov    r13,r8
    ff988ecc:	eb 3a                	jmp    0xff988f08
    ff988ece:	4c 03 ee             	add    r13,rsi
    ff988ed1:	48 8d 1d 30 14 00 00 	lea    rbx,[rip+0x1430]        # 0xff98a308
    ff988ed8:	48 83 fe 01          	cmp    rsi,0x1
    ff988edc:	75 04                	jne    0xff988ee2
    ff988ede:	33 c0                	xor    eax,eax
    ff988ee0:	eb 08                	jmp    0xff988eea
    ff988ee2:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    ff988ee7:	c1 e0 08             	shl    eax,0x8
    ff988eea:	48 63 c8             	movsxd rcx,eax
    ff988eed:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    ff988ef2:	48 0b c8             	or     rcx,rax
    ff988ef5:	49 23 ca             	and    rcx,r10
    ff988ef8:	48 83 f9 0d          	cmp    rcx,0xd
    ff988efc:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    ff988f00:	4c 0f 45 ea          	cmovne r13,rdx
    ff988f04:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    ff988f08:	4d 8b ce             	mov    r9,r14
    ff988f0b:	41 81 e1 00 04 00 00 	and    r9d,0x400
    ff988f12:	41 8b c1             	mov    eax,r9d
    ff988f15:	48 f7 d8             	neg    rax
    ff988f18:	41 8b c1             	mov    eax,r9d
    ff988f1b:	48 1b d2             	sbb    rdx,rdx
    ff988f1e:	48 f7 da             	neg    rdx
    ff988f21:	48 ff c2             	inc    rdx
    ff988f24:	48 f7 d8             	neg    rax
    ff988f27:	4d 1b d2             	sbb    r10,r10
    ff988f2a:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    ff988f31:	49 81 c2 ff 00 00 00 	add    r10,0xff
    ff988f38:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    ff988f3f:	49 0f ba e6 0c       	bt     r14,0xc
    ff988f44:	73 08                	jae    0xff988f4e
    ff988f46:	48 f7 da             	neg    rdx
    ff988f49:	48 8b f2             	mov    rsi,rdx
    ff988f4c:	eb 51                	jmp    0xff988f9f
    ff988f4e:	45 33 db             	xor    r11d,r11d
    ff988f51:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    ff988f55:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    ff988f5a:	75 0e                	jne    0xff988f6a
    ff988f5c:	48 8b f2             	mov    rsi,rdx
    ff988f5f:	4d 85 c9             	test   r9,r9
    ff988f62:	74 37                	je     0xff988f9b
    ff988f64:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    ff988f68:	74 31                	je     0xff988f9b
    ff988f6a:	4d 3b df             	cmp    r11,r15
    ff988f6d:	72 0a                	jb     0xff988f79
    ff988f6f:	48 8b f2             	mov    rsi,rdx
    ff988f72:	49 0f ba e6 0b       	bt     r14,0xb
    ff988f77:	72 22                	jb     0xff988f9b
    ff988f79:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    ff988f7d:	48 8b f2             	mov    rsi,rdx
    ff988f80:	c1 e0 08             	shl    eax,0x8
    ff988f83:	48 63 c8             	movsxd rcx,eax
    ff988f86:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    ff988f8b:	48 0b c8             	or     rcx,rax
    ff988f8e:	49 85 ca             	test   r10,rcx
    ff988f91:	74 08                	je     0xff988f9b
    ff988f93:	49 ff c3             	inc    r11
    ff988f96:	4c 03 c2             	add    r8,rdx
    ff988f99:	eb ba                	jmp    0xff988f55
    ff988f9b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    ff988f9f:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    ff988fa3:	4d 3b fb             	cmp    r15,r11
    ff988fa6:	4d 0f 42 fb          	cmovb  r15,r11
    ff988faa:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    ff988fae:	4d 8b fe             	mov    r15,r14
    ff988fb1:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    ff988fb5:	41 81 e7 01 02 00 00 	and    r15d,0x201
    ff988fbc:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    ff988fc0:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    ff988fc7:	75 48                	jne    0xff989011
    ff988fc9:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    ff988fcd:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    ff988fd0:	4d 2b c1             	sub    r8,r9
    ff988fd3:	49 8b c0             	mov    rax,r8
    ff988fd6:	48 0f af c1          	imul   rax,rcx
    ff988fda:	4c 03 d0             	add    r10,rax
    ff988fdd:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    ff988fe1:	49 0f ba e6 0d       	bt     r14,0xd
    ff988fe6:	72 29                	jb     0xff989011
    ff988fe8:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    ff988fec:	4d 85 e4             	test   r12,r12
    ff988fef:	74 24                	je     0xff989015
    ff988ff1:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    ff988ff6:	41 b9 20 00 00 00    	mov    r9d,0x20
    ff988ffc:	49 8b cc             	mov    rcx,r12
    ff988fff:	e8 d4 f5 ff ff       	call   0xff9885d8
    ff989004:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    ff989008:	4c 8b e0             	mov    r12,rax
    ff98900b:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    ff98900f:	eb 04                	jmp    0xff989015
    ff989011:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    ff989015:	40 84 ff             	test   dil,dil
    ff989018:	0f 84 9d 00 00 00    	je     0xff9890bb
    ff98901e:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    ff989021:	84 c0                	test   al,al
    ff989023:	74 49                	je     0xff98906e
    ff989025:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    ff989028:	4c 03 d2             	add    r10,rdx
    ff98902b:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    ff98902f:	49 0f ba e6 0d       	bt     r14,0xd
    ff989034:	72 38                	jb     0xff98906e
    ff989036:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    ff98903a:	4d 85 e4             	test   r12,r12
    ff98903d:	74 33                	je     0xff989072
    ff98903f:	44 0f b6 c0          	movzx  r8d,al
    ff989043:	33 c9                	xor    ecx,ecx
    ff989045:	4d 3b e2             	cmp    r12,r10
    ff989048:	73 28                	jae    0xff989072
    ff98904a:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    ff98904e:	48 83 fa 01          	cmp    rdx,0x1
    ff989052:	74 0c                	je     0xff989060
    ff989054:	49 8b c0             	mov    rax,r8
    ff989057:	48 c1 e8 08          	shr    rax,0x8
    ff98905b:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    ff989060:	4c 03 e2             	add    r12,rdx
    ff989063:	48 ff c1             	inc    rcx
    ff989066:	48 83 f9 01          	cmp    rcx,0x1
    ff98906a:	7c d9                	jl     0xff989045
    ff98906c:	eb 04                	jmp    0xff989072
    ff98906e:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    ff989072:	4d 8b c1             	mov    r8,r9
    ff989075:	49 8b fe             	mov    rdi,r14
    ff989078:	4d 2b c3             	sub    r8,r11
    ff98907b:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    ff98907f:	49 8b c0             	mov    rax,r8
    ff989082:	49 0f af c3          	imul   rax,r11
    ff989086:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    ff98908a:	81 e7 00 20 00 00    	and    edi,0x2000
    ff989090:	0f 85 b1 00 00 00    	jne    0xff989147
    ff989096:	4d 85 e4             	test   r12,r12
    ff989099:	0f 84 a8 00 00 00    	je     0xff989147
    ff98909f:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    ff9890a3:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    ff9890a8:	49 8b d2             	mov    rdx,r10
    ff9890ab:	49 8b cc             	mov    rcx,r12
    ff9890ae:	e8 25 f5 ff ff       	call   0xff9885d8
    ff9890b3:	4c 8b e0             	mov    r12,rax
    ff9890b6:	e9 8c 00 00 00       	jmp    0xff989147
    ff9890bb:	4d 8b c1             	mov    r8,r9
    ff9890be:	49 8b fe             	mov    rdi,r14
    ff9890c1:	4d 2b c3             	sub    r8,r11
    ff9890c4:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    ff9890c8:	49 8b c0             	mov    rax,r8
    ff9890cb:	49 0f af c3          	imul   rax,r11
    ff9890cf:	4c 03 d0             	add    r10,rax
    ff9890d2:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    ff9890d6:	81 e7 00 20 00 00    	and    edi,0x2000
    ff9890dc:	75 1d                	jne    0xff9890fb
    ff9890de:	4d 85 e4             	test   r12,r12
    ff9890e1:	74 18                	je     0xff9890fb
    ff9890e3:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    ff9890e7:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    ff9890ec:	49 8b cc             	mov    rcx,r12
    ff9890ef:	e8 e4 f4 ff ff       	call   0xff9885d8
    ff9890f4:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    ff9890f8:	4c 8b e0             	mov    r12,rax
    ff9890fb:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    ff9890fe:	84 c0                	test   al,al
    ff989100:	74 45                	je     0xff989147
    ff989102:	4d 03 d3             	add    r10,r11
    ff989105:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    ff989109:	48 85 ff             	test   rdi,rdi
    ff98910c:	75 39                	jne    0xff989147
    ff98910e:	4d 85 e4             	test   r12,r12
    ff989111:	74 34                	je     0xff989147
    ff989113:	0f b6 d0             	movzx  edx,al
    ff989116:	33 c9                	xor    ecx,ecx
    ff989118:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    ff98911c:	4c 3b e0             	cmp    r12,rax
    ff98911f:	73 26                	jae    0xff989147
    ff989121:	41 88 14 24          	mov    BYTE PTR [r12],dl
    ff989125:	49 83 fb 01          	cmp    r11,0x1
    ff989129:	74 10                	je     0xff98913b
    ff98912b:	48 8b c2             	mov    rax,rdx
    ff98912e:	48 c1 e8 08          	shr    rax,0x8
    ff989132:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    ff989137:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    ff98913b:	4d 03 e3             	add    r12,r11
    ff98913e:	48 ff c1             	inc    rcx
    ff989141:	48 83 f9 01          	cmp    rcx,0x1
    ff989145:	7c d5                	jl     0xff98911c
    ff989147:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    ff98914a:	45 33 c0             	xor    r8d,r8d
    ff98914d:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    ff989151:	84 c0                	test   al,al
    ff989153:	41 0f 95 c0          	setne  r8b
    ff989157:	4d 3b c2             	cmp    r8,r10
    ff98915a:	0f 83 eb 00 00 00    	jae    0xff98924b
    ff989160:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    ff989167:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    ff98916b:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    ff98916f:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    ff989173:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    ff989177:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    ff98917a:	75 14                	jne    0xff989190
    ff98917c:	48 83 fe 01          	cmp    rsi,0x1
    ff989180:	0f 8e b5 00 00 00    	jle    0xff98923b
    ff989186:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    ff98918a:	0f 84 ab 00 00 00    	je     0xff98923b
    ff989190:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    ff989194:	4d 03 eb             	add    r13,r11
    ff989197:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    ff98919a:	48 c1 e1 08          	shl    rcx,0x8
    ff98919e:	48 0b c8             	or     rcx,rax
    ff9891a1:	49 23 c9             	and    rcx,r9
    ff9891a4:	48 85 ff             	test   rdi,rdi
    ff9891a7:	75 3a                	jne    0xff9891e3
    ff9891a9:	4d 85 e4             	test   r12,r12
    ff9891ac:	74 35                	je     0xff9891e3
    ff9891ae:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    ff9891b2:	33 d2                	xor    edx,edx
    ff9891b4:	4c 3b e0             	cmp    r12,rax
    ff9891b7:	73 26                	jae    0xff9891df
    ff9891b9:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    ff9891bd:	49 83 fb 01          	cmp    r11,0x1
    ff9891c1:	74 10                	je     0xff9891d3
    ff9891c3:	48 8b c1             	mov    rax,rcx
    ff9891c6:	48 c1 e8 08          	shr    rax,0x8
    ff9891ca:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    ff9891cf:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    ff9891d3:	4d 03 e3             	add    r12,r11
    ff9891d6:	48 ff c2             	inc    rdx
    ff9891d9:	48 83 fa 01          	cmp    rdx,0x1
    ff9891dd:	7c d5                	jl     0xff9891b4
    ff9891df:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    ff9891e3:	48 03 de             	add    rbx,rsi
    ff9891e6:	49 ff c0             	inc    r8
    ff9891e9:	45 84 f6             	test   r14b,r14b
    ff9891ec:	74 44                	je     0xff989232
    ff9891ee:	49 ff c7             	inc    r15
    ff9891f1:	49 83 ff 03          	cmp    r15,0x3
    ff9891f5:	75 3b                	jne    0xff989232
    ff9891f7:	45 33 ff             	xor    r15d,r15d
    ff9891fa:	49 ff c0             	inc    r8
    ff9891fd:	4d 3b c2             	cmp    r8,r10
    ff989200:	73 39                	jae    0xff98923b
    ff989202:	4d 03 eb             	add    r13,r11
    ff989205:	48 85 ff             	test   rdi,rdi
    ff989208:	75 28                	jne    0xff989232
    ff98920a:	4d 85 e4             	test   r12,r12
    ff98920d:	74 23                	je     0xff989232
    ff98920f:	33 c0                	xor    eax,eax
    ff989211:	4c 3b e2             	cmp    r12,rdx
    ff989214:	73 1c                	jae    0xff989232
    ff989216:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    ff98921b:	49 83 fb 01          	cmp    r11,0x1
    ff98921f:	74 05                	je     0xff989226
    ff989221:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    ff989226:	4d 03 e3             	add    r12,r11
    ff989229:	48 ff c0             	inc    rax
    ff98922c:	48 83 f8 01          	cmp    rax,0x1
    ff989230:	7c df                	jl     0xff989211
    ff989232:	4d 3b c2             	cmp    r8,r10
    ff989235:	0f 82 3c ff ff ff    	jb     0xff989177
    ff98923b:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    ff98923f:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    ff989243:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    ff989247:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    ff98924b:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    ff989252:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    ff989256:	75 3b                	jne    0xff989293
    ff989258:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    ff98925c:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    ff989260:	48 8b c1             	mov    rax,rcx
    ff989263:	49 0f af c3          	imul   rax,r11
    ff989267:	4c 03 f8             	add    r15,rax
    ff98926a:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    ff98926e:	48 85 ff             	test   rdi,rdi
    ff989271:	75 20                	jne    0xff989293
    ff989273:	4d 85 e4             	test   r12,r12
    ff989276:	74 1b                	je     0xff989293
    ff989278:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    ff98927c:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    ff989280:	4c 8b c1             	mov    r8,rcx
    ff989283:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    ff989288:	49 8b cc             	mov    rcx,r12
    ff98928b:	e8 48 f3 ff ff       	call   0xff9885d8
    ff989290:	4c 8b e0             	mov    r12,rax
    ff989293:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    ff989297:	bf 01 00 00 00       	mov    edi,0x1
    ff98929c:	4c 03 ee             	add    r13,rsi
    ff98929f:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    ff9892a3:	48 3b f7             	cmp    rsi,rdi
    ff9892a6:	75 04                	jne    0xff9892ac
    ff9892a8:	33 c0                	xor    eax,eax
    ff9892aa:	eb 08                	jmp    0xff9892b4
    ff9892ac:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    ff9892b1:	c1 e0 08             	shl    eax,0x8
    ff9892b4:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    ff9892b8:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    ff9892bc:	48 63 c8             	movsxd rcx,eax
    ff9892bf:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    ff9892c4:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    ff9892c8:	48 0b c8             	or     rcx,rax
    ff9892cb:	49 23 ca             	and    rcx,r10
    ff9892ce:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    ff9892d2:	0f 85 57 f4 ff ff    	jne    0xff98872f
    ff9892d8:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    ff9892db:	33 d2                	xor    edx,edx
    ff9892dd:	49 0f ba e6 0d       	bt     r14,0xd
    ff9892e2:	73 08                	jae    0xff9892ec
    ff9892e4:	49 8b c7             	mov    rax,r15
    ff9892e7:	48 f7 f1             	div    rcx
    ff9892ea:	eb 2f                	jmp    0xff98931b
    ff9892ec:	49 8b c4             	mov    rax,r12
    ff9892ef:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    ff9892f3:	49 3b c0             	cmp    rax,r8
    ff9892f6:	73 17                	jae    0xff98930f
    ff9892f8:	c6 00 00             	mov    BYTE PTR [rax],0x0
    ff9892fb:	48 3b cf             	cmp    rcx,rdi
    ff9892fe:	74 04                	je     0xff989304
    ff989300:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    ff989304:	48 03 c1             	add    rax,rcx
    ff989307:	48 03 d7             	add    rdx,rdi
    ff98930a:	48 3b d7             	cmp    rdx,rdi
    ff98930d:	7c e4                	jl     0xff9892f3
    ff98930f:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    ff989313:	49 8b c4             	mov    rax,r12
    ff989316:	48 99                	cqo
    ff989318:	48 f7 f9             	idiv   rcx
    ff98931b:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    ff989322:	00 
    ff989323:	48 81 c4 20 01 00 00 	add    rsp,0x120
    ff98932a:	41 5f                	pop    r15
    ff98932c:	41 5e                	pop    r14
    ff98932e:	41 5d                	pop    r13
    ff989330:	41 5c                	pop    r12
    ff989332:	5f                   	pop    rdi
    ff989333:	5e                   	pop    rsi
    ff989334:	5d                   	pop    rbp
    ff989335:	c3                   	ret
    ff989336:	cc                   	int3
    ff989337:	cc                   	int3
    ff989338:	4c 8b dc             	mov    r11,rsp
    ff98933b:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    ff98933f:	48 83 ec 38          	sub    rsp,0x38
    ff989343:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    ff989348:	49 8d 43 28          	lea    rax,[r11+0x28]
    ff98934c:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    ff989350:	e8 b7 f2 ff ff       	call   0xff98860c
    ff989355:	48 83 c4 38          	add    rsp,0x38
    ff989359:	c3                   	ret
    ff98935a:	cc                   	int3
    ff98935b:	cc                   	int3
    ff98935c:	ba fa 03 00 00       	mov    edx,0x3fa
    ff989361:	ec                   	in     al,dx
    ff989362:	8a c8                	mov    cl,al
    ff989364:	44 8d 5a 01          	lea    r11d,[rdx+0x1]
    ff989368:	41 8b d3             	mov    edx,r11d
    ff98936b:	ec                   	in     al,dx
    ff98936c:	44 8a c8             	mov    r9b,al
    ff98936f:	ec                   	in     al,dx
    ff989370:	0c 80                	or     al,0x80
    ff989372:	ee                   	out    dx,al
    ff989373:	41 8d 53 fe          	lea    edx,[r11-0x2]
    ff989377:	ec                   	in     al,dx
    ff989378:	44 0f b6 c0          	movzx  r8d,al
    ff98937c:	49 c1 e0 08          	shl    r8,0x8
    ff989380:	41 8d 53 fd          	lea    edx,[r11-0x3]
    ff989384:	ec                   	in     al,dx
    ff989385:	0f b6 c0             	movzx  eax,al
    ff989388:	4c 0b c0             	or     r8,rax
    ff98938b:	41 8b d3             	mov    edx,r11d
    ff98938e:	ec                   	in     al,dx
    ff98938f:	24 7f                	and    al,0x7f
    ff989391:	ee                   	out    dx,al
    ff989392:	80 e1 21             	and    cl,0x21
    ff989395:	41 80 e1 3f          	and    r9b,0x3f
    ff989399:	80 f9 01             	cmp    cl,0x1
    ff98939c:	0f 94 c0             	sete   al
    ff98939f:	45 33 d2             	xor    r10d,r10d
    ff9893a2:	41 80 f9 03          	cmp    r9b,0x3
    ff9893a6:	0f b6 c8             	movzx  ecx,al
    ff9893a9:	41 8b d2             	mov    edx,r10d
    ff9893ac:	0f 44 d1             	cmove  edx,ecx
    ff9893af:	49 83 f8 01          	cmp    r8,0x1
    ff9893b3:	0f b6 ca             	movzx  ecx,dl
    ff9893b6:	41 0f 45 ca          	cmovne ecx,r10d
    ff9893ba:	84 c9                	test   cl,cl
    ff9893bc:	75 28                	jne    0xff9893e6
    ff9893be:	41 8b d3             	mov    edx,r11d
    ff9893c1:	b0 80                	mov    al,0x80
    ff9893c3:	ee                   	out    dx,al
    ff9893c4:	41 8d 53 fe          	lea    edx,[r11-0x2]
    ff9893c8:	33 c0                	xor    eax,eax
    ff9893ca:	ee                   	out    dx,al
    ff9893cb:	41 8d 53 fd          	lea    edx,[r11-0x3]
    ff9893cf:	b0 01                	mov    al,0x1
    ff9893d1:	ee                   	out    dx,al
    ff9893d2:	41 8b d3             	mov    edx,r11d
    ff9893d5:	b0 03                	mov    al,0x3
    ff9893d7:	ee                   	out    dx,al
    ff9893d8:	41 8d 53 ff          	lea    edx,[r11-0x1]
    ff9893dc:	b0 07                	mov    al,0x7
    ff9893de:	ee                   	out    dx,al
    ff9893df:	41 8d 53 01          	lea    edx,[r11+0x1]
    ff9893e3:	33 c0                	xor    eax,eax
    ff9893e5:	ee                   	out    dx,al
    ff9893e6:	33 c0                	xor    eax,eax
    ff9893e8:	c3                   	ret
    ff9893e9:	cc                   	int3
    ff9893ea:	cc                   	int3
    ff9893eb:	cc                   	int3
    ff9893ec:	40 53                	rex push rbx
    ff9893ee:	48 83 ec 20          	sub    rsp,0x20
    ff9893f2:	33 db                	xor    ebx,ebx
    ff9893f4:	4c 8b c2             	mov    r8,rdx
    ff9893f7:	4c 8b ca             	mov    r9,rdx
    ff9893fa:	4c 8b d9             	mov    r11,rcx
    ff9893fd:	48 85 c9             	test   rcx,rcx
    ff989400:	74 37                	je     0xff989439
    ff989402:	48 85 d2             	test   rdx,rdx
    ff989405:	74 2f                	je     0xff989436
    ff989407:	ba fd 03 00 00       	mov    edx,0x3fd
    ff98940c:	ec                   	in     al,dx
    ff98940d:	a8 20                	test   al,0x20
    ff98940f:	74 f6                	je     0xff989407
    ff989411:	4c 8b d3             	mov    r10,rbx
    ff989414:	4d 85 c9             	test   r9,r9
    ff989417:	74 1d                	je     0xff989436
    ff989419:	41 8a 03             	mov    al,BYTE PTR [r11]
    ff98941c:	ba f8 03 00 00       	mov    edx,0x3f8
    ff989421:	ee                   	out    dx,al
    ff989422:	49 ff c2             	inc    r10
    ff989425:	49 ff c9             	dec    r9
    ff989428:	49 ff c3             	inc    r11
    ff98942b:	49 83 fa 10          	cmp    r10,0x10
    ff98942f:	72 e3                	jb     0xff989414
    ff989431:	4d 85 c9             	test   r9,r9
    ff989434:	75 d1                	jne    0xff989407
    ff989436:	49 8b d8             	mov    rbx,r8
    ff989439:	48 8b d1             	mov    rdx,rcx
    ff98943c:	b9 04 00 00 00       	mov    ecx,0x4
    ff989441:	e8 ee 01 00 00       	call   0xff989634
    ff989446:	48 8b c3             	mov    rax,rbx
    ff989449:	48 83 c4 20          	add    rsp,0x20
    ff98944d:	5b                   	pop    rbx
    ff98944e:	c3                   	ret
    ff98944f:	cc                   	int3
    ff989450:	33 d2                	xor    edx,edx
    ff989452:	48 85 c9             	test   rcx,rcx
    ff989455:	74 1f                	je     0xff989476
    ff989457:	8b c2                	mov    eax,edx
    ff989459:	66 39 11             	cmp    WORD PTR [rcx],dx
    ff98945c:	74 1a                	je     0xff989478
    ff98945e:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    ff989464:	73 0a                	jae    0xff989470
    ff989466:	48 ff c0             	inc    rax
    ff989469:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    ff98946d:	75 ef                	jne    0xff98945e
    ff98946f:	c3                   	ret
    ff989470:	b8 41 42 0f 00       	mov    eax,0xf4241
    ff989475:	c3                   	ret
    ff989476:	33 c0                	xor    eax,eax
    ff989478:	c3                   	ret
    ff989479:	cc                   	int3
    ff98947a:	cc                   	int3
    ff98947b:	cc                   	int3
    ff98947c:	33 c0                	xor    eax,eax
    ff98947e:	48 85 c9             	test   rcx,rcx
    ff989481:	74 1b                	je     0xff98949e
    ff989483:	38 01                	cmp    BYTE PTR [rcx],al
    ff989485:	74 17                	je     0xff98949e
    ff989487:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    ff98948d:	73 0a                	jae    0xff989499
    ff98948f:	48 ff c0             	inc    rax
    ff989492:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    ff989496:	75 ef                	jne    0xff989487
    ff989498:	c3                   	ret
    ff989499:	b8 41 42 0f 00       	mov    eax,0xf4241
    ff98949e:	c3                   	ret
    ff98949f:	cc                   	int3
    ff9894a0:	48 83 ec 38          	sub    rsp,0x38
    ff9894a4:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    ff9894aa:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    ff9894af:	45 33 c9             	xor    r9d,r9d
    ff9894b2:	45 33 c0             	xor    r8d,r8d
    ff9894b5:	41 8d 49 01          	lea    ecx,[r9+0x1]
    ff9894b9:	e8 1e db ff ff       	call   0xff986fdc
    ff9894be:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    ff9894c2:	48 c1 e8 08          	shr    rax,0x8
    ff9894c6:	83 e0 0f             	and    eax,0xf
    ff9894c9:	48 83 c0 fc          	add    rax,0xfffffffffffffffc
    ff9894cd:	48 83 f8 01          	cmp    rax,0x1
    ff9894d1:	0f 97 c0             	seta   al
    ff9894d4:	48 83 c4 38          	add    rsp,0x38
    ff9894d8:	c3                   	ret
    ff9894d9:	cc                   	int3
    ff9894da:	cc                   	int3
    ff9894db:	cc                   	int3
    ff9894dc:	48 83 ec 28          	sub    rsp,0x28
    ff9894e0:	e8 bb ff ff ff       	call   0xff9894a0
    ff9894e5:	84 c0                	test   al,al
    ff9894e7:	75 07                	jne    0xff9894f0
    ff9894e9:	b8 00 00 e0 fe       	mov    eax,0xfee00000
    ff9894ee:	eb 22                	jmp    0xff989512
    ff9894f0:	b9 1b 00 00 00       	mov    ecx,0x1b
    ff9894f5:	0f 32                	rdmsr
    ff9894f7:	48 c1 e2 20          	shl    rdx,0x20
    ff9894fb:	48 0b c2             	or     rax,rdx
    ff9894fe:	8b c8                	mov    ecx,eax
    ff989500:	48 c1 e8 20          	shr    rax,0x20
    ff989504:	48 81 e1 00 f0 ff ff 	and    rcx,0xfffffffffffff000
    ff98950b:	48 c1 e0 20          	shl    rax,0x20
    ff98950f:	48 03 c1             	add    rax,rcx
    ff989512:	48 83 c4 28          	add    rsp,0x28
    ff989516:	c3                   	ret
    ff989517:	cc                   	int3
    ff989518:	48 83 ec 28          	sub    rsp,0x28
    ff98951c:	e8 23 00 00 00       	call   0xff989544
    ff989521:	48 83 f8 01          	cmp    rax,0x1
    ff989525:	75 0a                	jne    0xff989531
    ff989527:	e8 b0 ff ff ff       	call   0xff9894dc
    ff98952c:	8b 40 20             	mov    eax,DWORD PTR [rax+0x20]
    ff98952f:	eb 0e                	jmp    0xff98953f
    ff989531:	b9 02 08 00 00       	mov    ecx,0x802
    ff989536:	0f 32                	rdmsr
    ff989538:	48 c1 e2 20          	shl    rdx,0x20
    ff98953c:	48 0b c2             	or     rax,rdx
    ff98953f:	48 83 c4 28          	add    rsp,0x28
    ff989543:	c3                   	ret
    ff989544:	48 83 ec 28          	sub    rsp,0x28
    ff989548:	e8 53 ff ff ff       	call   0xff9894a0
    ff98954d:	84 c0                	test   al,al
    ff98954f:	75 07                	jne    0xff989558
    ff989551:	b8 01 00 00 00       	mov    eax,0x1
    ff989556:	eb 1e                	jmp    0xff989576
    ff989558:	b9 1b 00 00 00       	mov    ecx,0x1b
    ff98955d:	0f 32                	rdmsr
    ff98955f:	48 c1 e2 20          	shl    rdx,0x20
    ff989563:	48 0b c2             	or     rax,rdx
    ff989566:	25 00 04 00 00       	and    eax,0x400
    ff98956b:	f7 d8                	neg    eax
    ff98956d:	48 1b c0             	sbb    rax,rax
    ff989570:	48 f7 d8             	neg    rax
    ff989573:	48 ff c0             	inc    rax
    ff989576:	48 83 c4 28          	add    rsp,0x28
    ff98957a:	c3                   	ret
    ff98957b:	cc                   	int3
    ff98957c:	40 53                	rex push rbx
    ff98957e:	48 83 ec 30          	sub    rsp,0x30
    ff989582:	e8 91 ff ff ff       	call   0xff989518
    ff989587:	8b d8                	mov    ebx,eax
    ff989589:	e8 b6 ff ff ff       	call   0xff989544
    ff98958e:	48 83 f8 01          	cmp    rax,0x1
    ff989592:	0f 85 91 00 00 00    	jne    0xff989629
    ff989598:	e8 a7 ff ff ff       	call   0xff989544
    ff98959d:	48 83 f8 01          	cmp    rax,0x1
    ff9895a1:	75 72                	jne    0xff989615
    ff9895a3:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    ff9895a9:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    ff9895ae:	45 33 c9             	xor    r9d,r9d
    ff9895b1:	45 33 c0             	xor    r8d,r8d
    ff9895b4:	33 c9                	xor    ecx,ecx
    ff9895b6:	e8 21 da ff ff       	call   0xff986fdc
    ff9895bb:	b9 0b 00 00 00       	mov    ecx,0xb
    ff9895c0:	39 4c 24 48          	cmp    DWORD PTR [rsp+0x48],ecx
    ff9895c4:	72 2e                	jb     0xff9895f4
    ff9895c6:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    ff9895cb:	45 33 c0             	xor    r8d,r8d
    ff9895ce:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    ff9895d3:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    ff9895d8:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    ff9895de:	33 d2                	xor    edx,edx
    ff9895e0:	e8 97 df ff ff       	call   0xff98757c
    ff9895e5:	0f b7 44 24 40       	movzx  eax,WORD PTR [rsp+0x40]
    ff9895ea:	85 c0                	test   eax,eax
    ff9895ec:	74 06                	je     0xff9895f4
    ff9895ee:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
    ff9895f2:	eb 26                	jmp    0xff98961a
    ff9895f4:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    ff9895fa:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    ff9895ff:	33 d2                	xor    edx,edx
    ff989601:	45 33 c9             	xor    r9d,r9d
    ff989604:	8d 4a 01             	lea    ecx,[rdx+0x1]
    ff989607:	e8 d0 d9 ff ff       	call   0xff986fdc
    ff98960c:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    ff989610:	c1 e8 18             	shr    eax,0x18
    ff989613:	eb 05                	jmp    0xff98961a
    ff989615:	e8 62 ff ff ff       	call   0xff98957c
    ff98961a:	8b cb                	mov    ecx,ebx
    ff98961c:	8b d8                	mov    ebx,eax
    ff98961e:	c1 e9 18             	shr    ecx,0x18
    ff989621:	3d 00 01 00 00       	cmp    eax,0x100
    ff989626:	0f 42 d9             	cmovb  ebx,ecx
    ff989629:	8b c3                	mov    eax,ebx
    ff98962b:	48 83 c4 30          	add    rsp,0x30
    ff98962f:	5b                   	pop    rbx
    ff989630:	c3                   	ret
    ff989631:	cc                   	int3
    ff989632:	cc                   	int3
    ff989633:	cc                   	int3
    ff989634:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    ff989639:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    ff98963e:	57                   	push   rdi
    ff98963f:	48 81 ec 30 01 00 00 	sub    rsp,0x130
    ff989646:	49 8b f8             	mov    rdi,r8
    ff989649:	48 8b f2             	mov    rsi,rdx
    ff98964c:	8b d9                	mov    ebx,ecx
    ff98964e:	4d 85 c0             	test   r8,r8
    ff989651:	75 04                	jne    0xff989657
    ff989653:	33 c0                	xor    eax,eax
    ff989655:	eb 30                	jmp    0xff989687
    ff989657:	33 d2                	xor    edx,edx
    ff989659:	b8 e8 00 10 fe       	mov    eax,0xfe1000e8
    ff98965e:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
    ff989661:	80 f9 ff             	cmp    cl,0xff
    ff989664:	0f 45 d1             	cmovne edx,ecx
    ff989667:	74 14                	je     0xff98967d
    ff989669:	f6 c2 01             	test   dl,0x1
    ff98966c:	74 0f                	je     0xff98967d
    ff98966e:	d0 ea                	shr    dl,1
    ff989670:	80 e2 03             	and    dl,0x3
    ff989673:	75 27                	jne    0xff98969c
    ff989675:	8d 43 ff             	lea    eax,[rbx-0x1]
    ff989678:	83 f8 01             	cmp    eax,0x1
    ff98967b:	76 3e                	jbe    0xff9896bb
    ff98967d:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    ff989684:	00 00 80 
    ff989687:	4c 8d 9c 24 30 01 00 	lea    r11,[rsp+0x130]
    ff98968e:	00 
    ff98968f:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    ff989693:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    ff989697:	49 8b e3             	mov    rsp,r11
    ff98969a:	5f                   	pop    rdi
    ff98969b:	c3                   	ret
    ff98969c:	80 fa 01             	cmp    dl,0x1
    ff98969f:	75 08                	jne    0xff9896a9
    ff9896a1:	8d 43 ff             	lea    eax,[rbx-0x1]
    ff9896a4:	83 f8 02             	cmp    eax,0x2
    ff9896a7:	eb d2                	jmp    0xff98967b
    ff9896a9:	80 fa 02             	cmp    dl,0x2
    ff9896ac:	75 08                	jne    0xff9896b6
    ff9896ae:	8d 43 ff             	lea    eax,[rbx-0x1]
    ff9896b1:	83 f8 03             	cmp    eax,0x3
    ff9896b4:	eb c5                	jmp    0xff98967b
    ff9896b6:	80 fa 03             	cmp    dl,0x3
    ff9896b9:	75 c2                	jne    0xff98967d
    ff9896bb:	48 8d 8c 24 c0 00 00 	lea    rcx,[rsp+0xc0]
    ff9896c2:	00 
    ff9896c3:	c7 44 24 30 48 00 00 	mov    DWORD PTR [rsp+0x30],0x48
    ff9896ca:	00 
    ff9896cb:	c7 44 24 34 0e 00 00 	mov    DWORD PTR [rsp+0x34],0xe
    ff9896d2:	00 
    ff9896d3:	e8 b0 01 00 00       	call   0xff989888
    ff9896d8:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    ff9896dd:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    ff9896e2:	48 8d 8c 24 c0 00 00 	lea    rcx,[rsp+0xc0]
    ff9896e9:	00 
    ff9896ea:	e8 ed 01 00 00       	call   0xff9898dc
    ff9896ef:	48 83 bc 24 b0 00 00 	cmp    QWORD PTR [rsp+0xb0],0x0
    ff9896f6:	00 00 
    ff9896f8:	75 0c                	jne    0xff989706
    ff9896fa:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    ff989701:	00 00 80 
    ff989704:	eb 81                	jmp    0xff989687
    ff989706:	8b 44 24 4c          	mov    eax,DWORD PTR [rsp+0x4c]
    ff98970a:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    ff98970f:	0f 10 05 96 04 00 00 	movups xmm0,XMMWORD PTR [rip+0x496]        # 0xff989bac
    ff989716:	25 ff 0f ff ff       	and    eax,0xffff0fff
    ff98971b:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    ff989720:	0d 00 00 ff 00       	or     eax,0xff0000
    ff989725:	66 89 7c 24 20       	mov    WORD PTR [rsp+0x20],di
    ff98972a:	44 8b cb             	mov    r9d,ebx
    ff98972d:	89 44 24 4c          	mov    DWORD PTR [rsp+0x4c],eax
    ff989731:	f3 0f 7f 44 24 50    	movdqu XMMWORD PTR [rsp+0x50],xmm0
    ff989737:	e8 08 00 00 00       	call   0xff989744
    ff98973c:	e9 12 ff ff ff       	jmp    0xff989653
    ff989741:	cc                   	int3
    ff989742:	cc                   	int3
    ff989743:	cc                   	int3
    ff989744:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    ff989749:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    ff98974e:	55                   	push   rbp
    ff98974f:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    ff989754:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    ff98975b:	48 8d 05 9a 0f 00 00 	lea    rax,[rip+0xf9a]        # 0xff98a6fc
    ff989762:	48 8b f9             	mov    rdi,rcx
    ff989765:	48 3b c1             	cmp    rax,rcx
    ff989768:	0f 84 05 01 00 00    	je     0xff989873
    ff98976e:	8b 41 0c             	mov    eax,DWORD PTR [rcx+0xc]
    ff989771:	48 8d 5d c7          	lea    rbx,[rbp-0x39]
    ff989775:	41 83 e1 07          	and    r9d,0x7
    ff989779:	25 80 ff ff 00       	and    eax,0xffff80
    ff98977e:	41 c1 e1 04          	shl    r9d,0x4
    ff989782:	b9 00 00 ff 00       	mov    ecx,0xff0000
    ff989787:	44 0b c8             	or     r9d,eax
    ff98978a:	41 81 c9 02 00 00 01 	or     r9d,0x1000002
    ff989791:	41 8b c1             	mov    eax,r9d
    ff989794:	44 89 4d f7          	mov    DWORD PTR [rbp-0x9],r9d
    ff989798:	23 c1                	and    eax,ecx
    ff98979a:	3b c1                	cmp    eax,ecx
    ff98979c:	75 16                	jne    0xff9897b4
    ff98979e:	0f 10 47 10          	movups xmm0,XMMWORD PTR [rdi+0x10]
    ff9897a2:	8b 05 e4 0e 00 00    	mov    eax,DWORD PTR [rip+0xee4]        # 0xff98a68c
    ff9897a8:	48 8d 5d cb          	lea    rbx,[rbp-0x35]
    ff9897ac:	89 45 c7             	mov    DWORD PTR [rbp-0x39],eax
    ff9897af:	f3 0f 7f 45 fb       	movdqu XMMWORD PTR [rbp-0x5],xmm0
    ff9897b4:	45 84 c9             	test   r9b,r9b
    ff9897b7:	79 17                	jns    0xff9897d0
    ff9897b9:	8b 47 20             	mov    eax,DWORD PTR [rdi+0x20]
    ff9897bc:	89 45 0b             	mov    DWORD PTR [rbp+0xb],eax
    ff9897bf:	ff c0                	inc    eax
    ff9897c1:	89 47 20             	mov    DWORD PTR [rdi+0x20],eax
    ff9897c4:	8b 05 c6 0e 00 00    	mov    eax,DWORD PTR [rip+0xec6]        # 0xff98a690
    ff9897ca:	89 03                	mov    DWORD PTR [rbx],eax
    ff9897cc:	48 83 c3 04          	add    rbx,0x4
    ff9897d0:	0f b7 55 77          	movzx  edx,WORD PTR [rbp+0x77]
    ff9897d4:	45 33 d2             	xor    r10d,r10d
    ff9897d7:	66 44 3b d2          	cmp    r10w,dx
    ff9897db:	74 2f                	je     0xff98980c
    ff9897dd:	8b 05 bd 0e 00 00    	mov    eax,DWORD PTR [rip+0xebd]        # 0xff98a6a0
    ff9897e3:	41 0f ba e9 09       	bts    r9d,0x9
    ff9897e8:	89 03                	mov    DWORD PTR [rbx],eax
    ff9897ea:	48 83 c3 04          	add    rbx,0x4
    ff9897ee:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    ff9897f2:	48 89 45 27          	mov    QWORD PTR [rbp+0x27],rax
    ff9897f6:	8b 05 ac 0e 00 00    	mov    eax,DWORD PTR [rip+0xeac]        # 0xff98a6a8
    ff9897fc:	89 03                	mov    DWORD PTR [rbx],eax
    ff9897fe:	66 89 53 02          	mov    WORD PTR [rbx+0x2],dx
    ff989802:	44 89 4d f7          	mov    DWORD PTR [rbp-0x9],r9d
    ff989806:	66 89 55 1f          	mov    WORD PTR [rbp+0x1f],dx
    ff98980a:	eb 4d                	jmp    0xff989859
    ff98980c:	4c 8b 4d 7f          	mov    r9,QWORD PTR [rbp+0x7f]
    ff989810:	41 b8 18 00 00 00    	mov    r8d,0x18
    ff989816:	0f b7 c2             	movzx  eax,dx
    ff989819:	42 8a 0c 08          	mov    cl,BYTE PTR [rax+r9*1]
    ff98981d:	88 4c 05 27          	mov    BYTE PTR [rbp+rax*1+0x27],cl
    ff989821:	84 c9                	test   cl,cl
    ff989823:	74 09                	je     0xff98982e
    ff989825:	66 ff c2             	inc    dx
    ff989828:	66 41 3b d0          	cmp    dx,r8w
    ff98982c:	72 e8                	jb     0xff989816
    ff98982e:	66 41 3b d0          	cmp    dx,r8w
    ff989832:	73 1d                	jae    0xff989851
    ff989834:	0f b7 c2             	movzx  eax,dx
    ff989837:	44 2b c0             	sub    r8d,eax
    ff98983a:	4d 63 c8             	movsxd r9,r8d
    ff98983d:	74 12                	je     0xff989851
    ff98983f:	0f b7 c2             	movzx  eax,dx
    ff989842:	48 8d 4d 27          	lea    rcx,[rbp+0x27]
    ff989846:	48 03 c8             	add    rcx,rax
    ff989849:	49 8b d1             	mov    rdx,r9
    ff98984c:	e8 1b d7 ff ff       	call   0xff986f6c
    ff989851:	8b 05 4d 0e 00 00    	mov    eax,DWORD PTR [rip+0xe4d]        # 0xff98a6a4
    ff989857:	89 03                	mov    DWORD PTR [rbx],eax
    ff989859:	8b 05 6d 0e 00 00    	mov    eax,DWORD PTR [rip+0xe6d]        # 0xff98a6cc
    ff98985f:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    ff989863:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    ff989866:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
    ff98986a:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    ff98986d:	48 8b cf             	mov    rcx,rdi
    ff989870:	ff 50 18             	call   QWORD PTR [rax+0x18]
    ff989873:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    ff98987a:	00 
    ff98987b:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    ff98987f:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    ff989883:	49 8b e3             	mov    rsp,r11
    ff989886:	5d                   	pop    rbp
    ff989887:	c3                   	ret
    ff989888:	40 53                	rex push rbx
    ff98988a:	48 83 ec 20          	sub    rsp,0x20
    ff98988e:	48 85 c9             	test   rcx,rcx
    ff989891:	48 8d 1d 64 0f 00 00 	lea    rbx,[rip+0xf64]        # 0xff98a7fc
    ff989898:	48 8d 15 dd 0e 00 00 	lea    rdx,[rip+0xedd]        # 0xff98a77c
    ff98989f:	48 0f 45 d9          	cmovne rbx,rcx
    ff9898a3:	48 3b da             	cmp    rbx,rdx
    ff9898a6:	74 0e                	je     0xff9898b6
    ff9898a8:	41 b8 68 00 00 00    	mov    r8d,0x68
    ff9898ae:	48 8b cb             	mov    rcx,rbx
    ff9898b1:	e8 d6 d6 ff ff       	call   0xff986f8c
    ff9898b6:	83 4b 04 ff          	or     DWORD PTR [rbx+0x4],0xffffffff
    ff9898ba:	48 8d 05 6b 01 00 00 	lea    rax,[rip+0x16b]        # 0xff989a2c
    ff9898c1:	33 d2                	xor    edx,edx
    ff9898c3:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    ff9898c7:	48 8b cb             	mov    rcx,rbx
    ff9898ca:	c7 03 00 09 01 00    	mov    DWORD PTR [rbx],0x10900
    ff9898d0:	48 83 c4 20          	add    rsp,0x20
    ff9898d4:	5b                   	pop    rbx
    ff9898d5:	e9 9a 00 00 00       	jmp    0xff989974
    ff9898da:	cc                   	int3
    ff9898db:	cc                   	int3
    ff9898dc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    ff9898e1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    ff9898e6:	57                   	push   rdi
    ff9898e7:	48 83 ec 20          	sub    rsp,0x20
    ff9898eb:	48 85 c9             	test   rcx,rcx
    ff9898ee:	48 8d 3d 07 0f 00 00 	lea    rdi,[rip+0xf07]        # 0xff98a7fc
    ff9898f5:	48 8b da             	mov    rbx,rdx
    ff9898f8:	49 8b f0             	mov    rsi,r8
    ff9898fb:	48 8d 15 7a 0e 00 00 	lea    rdx,[rip+0xe7a]        # 0xff98a77c
    ff989902:	48 0f 45 f9          	cmovne rdi,rcx
    ff989906:	48 3b da             	cmp    rbx,rdx
    ff989909:	74 0e                	je     0xff989919
    ff98990b:	41 b8 78 00 00 00    	mov    r8d,0x78
    ff989911:	48 8b cb             	mov    rcx,rbx
    ff989914:	e8 73 d6 ff ff       	call   0xff986f8c
    ff989919:	83 63 08 fe          	and    DWORD PTR [rbx+0x8],0xfffffffe
    ff98991d:	83 63 20 00          	and    DWORD PTR [rbx+0x20],0x0
    ff989921:	48 89 3b             	mov    QWORD PTR [rbx],rdi
    ff989924:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    ff989928:	48 85 c0             	test   rax,rax
    ff98992b:	74 08                	je     0xff989935
    ff98992d:	48 8b d6             	mov    rdx,rsi
    ff989930:	48 8b cb             	mov    rcx,rbx
    ff989933:	ff d0                	call   rax
    ff989935:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    ff98993a:	48 8b c3             	mov    rax,rbx
    ff98993d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    ff989942:	48 83 c4 20          	add    rsp,0x20
    ff989946:	5f                   	pop    rdi
    ff989947:	c3                   	ret
    ff989948:	48 89 51 58          	mov    QWORD PTR [rcx+0x58],rdx
    ff98994c:	44 8b 02             	mov    r8d,DWORD PTR [rdx]
    ff98994f:	44 89 41 68          	mov    DWORD PTR [rcx+0x68],r8d
    ff989953:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    ff989956:	89 41 6c             	mov    DWORD PTR [rcx+0x6c],eax
    ff989959:	41 c1 e0 07          	shl    r8d,0x7
    ff98995d:	41 03 c0             	add    eax,r8d
    ff989960:	c1 e0 06             	shl    eax,0x6
    ff989963:	2d 00 00 e2 01       	sub    eax,0x1e20000
    ff989968:	48 89 41 70          	mov    QWORD PTR [rcx+0x70],rax
    ff98996c:	c3                   	ret
    ff98996d:	cc                   	int3
    ff98996e:	cc                   	int3
    ff98996f:	cc                   	int3
    ff989970:	c2 00 00             	ret    0x0
    ff989973:	cc                   	int3
    ff989974:	48 8d 05 cd ff ff ff 	lea    rax,[rip+0xffffffffffffffcd]        # 0xff989948
    ff98997b:	48 89 51 60          	mov    QWORD PTR [rcx+0x60],rdx
    ff98997f:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    ff989983:	48 8d 05 e6 ff ff ff 	lea    rax,[rip+0xffffffffffffffe6]        # 0xff989970
    ff98998a:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    ff98998e:	48 8d 05 5b 00 00 00 	lea    rax,[rip+0x5b]        # 0xff9899f0
    ff989995:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    ff989999:	48 8d 05 48 00 00 00 	lea    rax,[rip+0x48]        # 0xff9899e8
    ff9899a0:	48 89 41 28          	mov    QWORD PTR [rcx+0x28],rax
    ff9899a4:	48 8d 05 4d 00 00 00 	lea    rax,[rip+0x4d]        # 0xff9899f8
    ff9899ab:	48 89 41 30          	mov    QWORD PTR [rcx+0x30],rax
    ff9899af:	48 8d 05 4a 00 00 00 	lea    rax,[rip+0x4a]        # 0xff989a00
    ff9899b6:	48 89 41 38          	mov    QWORD PTR [rcx+0x38],rax
    ff9899ba:	48 8d 05 47 00 00 00 	lea    rax,[rip+0x47]        # 0xff989a08
    ff9899c1:	48 89 41 40          	mov    QWORD PTR [rcx+0x40],rax
    ff9899c5:	48 8d 05 44 00 00 00 	lea    rax,[rip+0x44]        # 0xff989a10
    ff9899cc:	48 89 41 48          	mov    QWORD PTR [rcx+0x48],rax
    ff9899d0:	48 8d 05 4d 00 00 00 	lea    rax,[rip+0x4d]        # 0xff989a24
    ff9899d7:	48 89 41 50          	mov    QWORD PTR [rcx+0x50],rax
    ff9899db:	48 8d 05 36 00 00 00 	lea    rax,[rip+0x36]        # 0xff989a18
    ff9899e2:	48 89 41 58          	mov    QWORD PTR [rcx+0x58],rax
    ff9899e6:	c3                   	ret
    ff9899e7:	cc                   	int3
    ff9899e8:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    ff9899ec:	89 50 18             	mov    DWORD PTR [rax+0x18],edx
    ff9899ef:	c3                   	ret
    ff9899f0:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    ff9899f4:	89 50 10             	mov    DWORD PTR [rax+0x10],edx
    ff9899f7:	c3                   	ret
    ff9899f8:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    ff9899fc:	88 10                	mov    BYTE PTR [rax],dl
    ff9899fe:	c3                   	ret
    ff9899ff:	cc                   	int3
    ff989a00:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    ff989a04:	66 89 10             	mov    WORD PTR [rax],dx
    ff989a07:	c3                   	ret
    ff989a08:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    ff989a0c:	89 10                	mov    DWORD PTR [rax],edx
    ff989a0e:	c3                   	ret
    ff989a0f:	cc                   	int3
    ff989a10:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    ff989a14:	48 89 10             	mov    QWORD PTR [rax],rdx
    ff989a17:	c3                   	ret
    ff989a18:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    ff989a1c:	c7 40 30 00 00 00 00 	mov    DWORD PTR [rax+0x30],0x0
    ff989a23:	c3                   	ret
    ff989a24:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    ff989a28:	88 50 10             	mov    BYTE PTR [rax+0x10],dl
    ff989a2b:	c3                   	ret
    ff989a2c:	48 8b c4             	mov    rax,rsp
    ff989a2f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    ff989a33:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    ff989a37:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    ff989a3b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    ff989a3f:	41 54                	push   r12
    ff989a41:	41 56                	push   r14
    ff989a43:	41 57                	push   r15
    ff989a45:	48 83 ec 20          	sub    rsp,0x20
    ff989a49:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    ff989a4c:	4c 8b f2             	mov    r14,rdx
    ff989a4f:	41 8b 10             	mov    edx,DWORD PTR [r8]
    ff989a52:	4d 8b f8             	mov    r15,r8
    ff989a55:	48 8b f9             	mov    rdi,rcx
    ff989a58:	ff 50 20             	call   QWORD PTR [rax+0x20]
    ff989a5b:	41 8a 06             	mov    al,BYTE PTR [r14]
    ff989a5e:	3c ff                	cmp    al,0xff
    ff989a60:	0f 84 09 01 00 00    	je     0xff989b6f
    ff989a66:	41 83 cc ff          	or     r12d,0xffffffff
    ff989a6a:	41 0f b6 5e 01       	movzx  ebx,BYTE PTR [r14+0x1]
    ff989a6f:	41 0f b7 76 02       	movzx  esi,WORD PTR [r14+0x2]
    ff989a74:	49 03 df             	add    rbx,r15
    ff989a77:	0f b6 c8             	movzx  ecx,al
    ff989a7a:	83 e9 01             	sub    ecx,0x1
    ff989a7d:	0f 84 ca 00 00 00    	je     0xff989b4d
    ff989a83:	83 e9 01             	sub    ecx,0x1
    ff989a86:	0f 84 aa 00 00 00    	je     0xff989b36
    ff989a8c:	83 e9 02             	sub    ecx,0x2
    ff989a8f:	0f 84 8b 00 00 00    	je     0xff989b20
    ff989a95:	83 e9 04             	sub    ecx,0x4
    ff989a98:	74 6f                	je     0xff989b09
    ff989a9a:	83 f9 08             	cmp    ecx,0x8
    ff989a9d:	0f 85 bd 00 00 00    	jne    0xff989b60
    ff989aa3:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    ff989aa6:	3b f1                	cmp    esi,ecx
    ff989aa8:	72 1f                	jb     0xff989ac9
    ff989aaa:	8b ee                	mov    ebp,esi
    ff989aac:	48 c1 ed 03          	shr    rbp,0x3
    ff989ab0:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    ff989ab3:	48 8b cf             	mov    rcx,rdi
    ff989ab6:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    ff989ab9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    ff989abc:	48 83 c3 08          	add    rbx,0x8
    ff989ac0:	83 c6 f8             	add    esi,0xfffffff8
    ff989ac3:	48 83 ed 01          	sub    rbp,0x1
    ff989ac7:	75 e7                	jne    0xff989ab0
    ff989ac9:	83 fe 04             	cmp    esi,0x4
    ff989acc:	72 12                	jb     0xff989ae0
    ff989ace:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    ff989ad1:	48 8b cf             	mov    rcx,rdi
    ff989ad4:	8b 13                	mov    edx,DWORD PTR [rbx]
    ff989ad6:	ff 50 40             	call   QWORD PTR [rax+0x40]
    ff989ad9:	48 83 c3 04          	add    rbx,0x4
    ff989add:	83 c6 fc             	add    esi,0xfffffffc
    ff989ae0:	83 fe 02             	cmp    esi,0x2
    ff989ae3:	72 13                	jb     0xff989af8
    ff989ae5:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    ff989ae8:	48 8b cf             	mov    rcx,rdi
    ff989aeb:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    ff989aee:	ff 50 38             	call   QWORD PTR [rax+0x38]
    ff989af1:	48 83 c3 02          	add    rbx,0x2
    ff989af5:	83 c6 fe             	add    esi,0xfffffffe
    ff989af8:	85 f6                	test   esi,esi
    ff989afa:	74 64                	je     0xff989b60
    ff989afc:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    ff989aff:	48 8b cf             	mov    rcx,rdi
    ff989b02:	8a 13                	mov    dl,BYTE PTR [rbx]
    ff989b04:	ff 50 30             	call   QWORD PTR [rax+0x30]
    ff989b07:	eb 57                	jmp    0xff989b60
    ff989b09:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    ff989b0c:	48 8b cf             	mov    rcx,rdi
    ff989b0f:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    ff989b12:	ff 50 48             	call   QWORD PTR [rax+0x48]
    ff989b15:	48 8d 5b 08          	lea    rbx,[rbx+0x8]
    ff989b19:	41 03 f4             	add    esi,r12d
    ff989b1c:	75 eb                	jne    0xff989b09
    ff989b1e:	eb 40                	jmp    0xff989b60
    ff989b20:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    ff989b23:	48 8b cf             	mov    rcx,rdi
    ff989b26:	8b 13                	mov    edx,DWORD PTR [rbx]
    ff989b28:	ff 50 40             	call   QWORD PTR [rax+0x40]
    ff989b2b:	48 8d 5b 04          	lea    rbx,[rbx+0x4]
    ff989b2f:	41 03 f4             	add    esi,r12d
    ff989b32:	75 ec                	jne    0xff989b20
    ff989b34:	eb 2a                	jmp    0xff989b60
    ff989b36:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    ff989b39:	48 8b cf             	mov    rcx,rdi
    ff989b3c:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    ff989b3f:	ff 50 38             	call   QWORD PTR [rax+0x38]
    ff989b42:	48 8d 5b 02          	lea    rbx,[rbx+0x2]
    ff989b46:	41 03 f4             	add    esi,r12d
    ff989b49:	75 eb                	jne    0xff989b36
    ff989b4b:	eb 13                	jmp    0xff989b60
    ff989b4d:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    ff989b50:	48 8b cf             	mov    rcx,rdi
    ff989b53:	8a 13                	mov    dl,BYTE PTR [rbx]
    ff989b55:	ff 50 30             	call   QWORD PTR [rax+0x30]
    ff989b58:	48 ff c3             	inc    rbx
    ff989b5b:	41 03 f4             	add    esi,r12d
    ff989b5e:	75 ed                	jne    0xff989b4d
    ff989b60:	49 83 c6 04          	add    r14,0x4
    ff989b64:	41 8a 06             	mov    al,BYTE PTR [r14]
    ff989b67:	3c ff                	cmp    al,0xff
    ff989b69:	0f 85 fb fe ff ff    	jne    0xff989a6a
    ff989b6f:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    ff989b72:	48 8b cf             	mov    rcx,rdi
    ff989b75:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    ff989b7a:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    ff989b7f:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    ff989b84:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    ff989b89:	48 83 c4 20          	add    rsp,0x20
    ff989b8d:	41 5f                	pop    r15
    ff989b8f:	41 5e                	pop    r14
    ff989b91:	41 5c                	pop    r12
    ff989b93:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
	...



; ===== TE section 1: .data (file offset 0x2dd0, RVA 0x2f60, VA 0xff989bac) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

00000000ff989bac <.data>:
    ff989bac:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    ff989bad:	e4 fd                	in     al,0xfd
    ff989baf:	f7 4c 29 3c 49 b5 0f 	test   DWORD PTR [rcx+rbp*1+0x3c],0x970fb549
    ff989bb6:	97 
    ff989bb7:	34 55                	xor    al,0x55
    ff989bb9:	3b b7 57 00 00 00    	cmp    esi,DWORD PTR [rdi+0x57]
    ff989bbf:	00 00                	add    BYTE PTR [rax],al
    ff989bc1:	00 00                	add    BYTE PTR [rax],al
    ff989bc3:	00 21                	add    BYTE PTR [rcx],ah
    ff989bc5:	21 21                	and    DWORD PTR [rcx],esp
    ff989bc7:	21 20                	and    DWORD PTR [rax],esp
    ff989bc9:	58                   	pop    rax
    ff989bca:	36 34 20             	ss xor al,0x20
    ff989bcd:	45 78 63             	rex.RB js 0xff989c33
    ff989bd0:	65 70 74             	gs jo  0xff989c47
    ff989bd3:	69 6f 6e 20 54 79 70 	imul   ebp,DWORD PTR [rdi+0x6e],0x70795420
    ff989bda:	65 20 2d 20 25 30 32 	and    BYTE PTR gs:[rip+0x32302520],ch        # 0x131c8c101
    ff989be1:	78 28                	js     0xff989c0b
    ff989be3:	25 61 29 20 20       	and    eax,0x20202961
    ff989be8:	43 50                	rex.XB push r8
    ff989bea:	55                   	push   rbp
    ff989beb:	20 41 70             	and    BYTE PTR [rcx+0x70],al
    ff989bee:	69 63 20 49 44 20 2d 	imul   esp,DWORD PTR [rbx+0x20],0x2d204449
    ff989bf5:	20 25 30 38 78 20    	and    BYTE PTR [rip+0x20783830],ah        # 0x12010d42b
    ff989bfb:	21 21                	and    DWORD PTR [rcx],esp
    ff989bfd:	21 21                	and    DWORD PTR [rcx],esp
    ff989bff:	0a 00                	or     al,BYTE PTR [rax]
    ff989c01:	00 00                	add    BYTE PTR [rax],al
    ff989c03:	00 45 78             	add    BYTE PTR [rbp+0x78],al
    ff989c06:	63 65 70             	movsxd esp,DWORD PTR [rbp+0x70]
    ff989c09:	74 69                	je     0xff989c74
    ff989c0b:	6f                   	outs   dx,DWORD PTR [rsi]
    ff989c0c:	6e                   	outs   dx,BYTE PTR [rsi]
    ff989c0d:	44 61                	rex.R (bad)
    ff989c0f:	74 61                	je     0xff989c72
    ff989c11:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130c8c137
    ff989c17:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989c19:	78 00                	js     0xff989c1b
    ff989c1b:	00 20                	add    BYTE PTR [rax],ah
    ff989c1d:	20 49 3a             	and    BYTE PTR [rcx+0x3a],cl
    ff989c20:	25 78 20 52 3a       	and    eax,0x3a522078
    ff989c25:	25 78 20 55 3a       	and    eax,0x3a552078
    ff989c2a:	25 78 20 57 3a       	and    eax,0x3a572078
    ff989c2f:	25 78 20 50 3a       	and    eax,0x3a502078
    ff989c34:	25 78 20 50 4b       	and    eax,0x4b502078
    ff989c39:	3a 25 78 20 53 53    	cmp    ah,BYTE PTR [rip+0x53532078]        # 0x152ebbcb7
    ff989c3f:	3a 25 78 20 53 47    	cmp    ah,BYTE PTR [rip+0x47532078]        # 0x146ebbcbd
    ff989c45:	58                   	pop    rax
    ff989c46:	3a 25 78 00 00 00    	cmp    ah,BYTE PTR [rip+0x78]        # 0xff989cc4
    ff989c4c:	0a 00                	or     al,BYTE PTR [rax]
    ff989c4e:	00 00                	add    BYTE PTR [rax],al
    ff989c50:	00 00                	add    BYTE PTR [rax],al
    ff989c52:	00 00                	add    BYTE PTR [rax],al
    ff989c54:	52                   	push   rdx
    ff989c55:	49 50                	rex.WB push r8
    ff989c57:	20 20                	and    BYTE PTR [rax],ah
    ff989c59:	2d 20 25 30 31       	sub    eax,0x31302520
    ff989c5e:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989c60:	78 2c                	js     0xff989c8e
    ff989c62:	20 43 53             	and    BYTE PTR [rbx+0x53],al
    ff989c65:	20 20                	and    BYTE PTR [rax],ah
    ff989c67:	2d 20 25 30 31       	sub    eax,0x31302520
    ff989c6c:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989c6e:	78 2c                	js     0xff989c9c
    ff989c70:	20 52 46             	and    BYTE PTR [rdx+0x46],dl
    ff989c73:	4c                   	rex.WR
    ff989c74:	41                   	rex.B
    ff989c75:	47 53                	rex.RXB push r11
    ff989c77:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130c8c19d
    ff989c7d:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989c7f:	78 0a                	js     0xff989c8b
    ff989c81:	00 00                	add    BYTE PTR [rax],al
    ff989c83:	00 52 41             	add    BYTE PTR [rdx+0x41],dl
    ff989c86:	58                   	pop    rax
    ff989c87:	20 20                	and    BYTE PTR [rax],ah
    ff989c89:	2d 20 25 30 31       	sub    eax,0x31302520
    ff989c8e:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989c90:	78 2c                	js     0xff989cbe
    ff989c92:	20 52 43             	and    BYTE PTR [rdx+0x43],dl
    ff989c95:	58                   	pop    rax
    ff989c96:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130c8c1bc
    ff989c9c:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989c9e:	78 2c                	js     0xff989ccc
    ff989ca0:	20 52 44             	and    BYTE PTR [rdx+0x44],dl
    ff989ca3:	58                   	pop    rax
    ff989ca4:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130c8c1ca
    ff989caa:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989cac:	78 0a                	js     0xff989cb8
    ff989cae:	00 00                	add    BYTE PTR [rax],al
    ff989cb0:	00 00                	add    BYTE PTR [rax],al
    ff989cb2:	00 00                	add    BYTE PTR [rax],al
    ff989cb4:	52                   	push   rdx
    ff989cb5:	42 58                	rex.X pop rax
    ff989cb7:	20 20                	and    BYTE PTR [rax],ah
    ff989cb9:	2d 20 25 30 31       	sub    eax,0x31302520
    ff989cbe:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989cc0:	78 2c                	js     0xff989cee
    ff989cc2:	20 52 53             	and    BYTE PTR [rdx+0x53],dl
    ff989cc5:	50                   	push   rax
    ff989cc6:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130c8c1ec
    ff989ccc:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989cce:	78 2c                	js     0xff989cfc
    ff989cd0:	20 52 42             	and    BYTE PTR [rdx+0x42],dl
    ff989cd3:	50                   	push   rax
    ff989cd4:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130c8c1fa
    ff989cda:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989cdc:	78 0a                	js     0xff989ce8
    ff989cde:	00 00                	add    BYTE PTR [rax],al
    ff989ce0:	00 00                	add    BYTE PTR [rax],al
    ff989ce2:	00 00                	add    BYTE PTR [rax],al
    ff989ce4:	52                   	push   rdx
    ff989ce5:	53                   	push   rbx
    ff989ce6:	49 20 20             	rex.WB and BYTE PTR [r8],spl
    ff989ce9:	2d 20 25 30 31       	sub    eax,0x31302520
    ff989cee:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989cf0:	78 2c                	js     0xff989d1e
    ff989cf2:	20 52 44             	and    BYTE PTR [rdx+0x44],dl
    ff989cf5:	49 20 2d 20 25 30 31 	rex.WB and BYTE PTR [rip+0x31302520],bpl        # 0x130c8c21c
    ff989cfc:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989cfe:	78 0a                	js     0xff989d0a
    ff989d00:	00 00                	add    BYTE PTR [rax],al
    ff989d02:	00 00                	add    BYTE PTR [rax],al
    ff989d04:	52                   	push   rdx
    ff989d05:	38 20                	cmp    BYTE PTR [rax],ah
    ff989d07:	20 20                	and    BYTE PTR [rax],ah
    ff989d09:	2d 20 25 30 31       	sub    eax,0x31302520
    ff989d0e:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989d10:	78 2c                	js     0xff989d3e
    ff989d12:	20 52 39             	and    BYTE PTR [rdx+0x39],dl
    ff989d15:	20 20                	and    BYTE PTR [rax],ah
    ff989d17:	2d 20 25 30 31       	sub    eax,0x31302520
    ff989d1c:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989d1e:	78 2c                	js     0xff989d4c
    ff989d20:	20 52 31             	and    BYTE PTR [rdx+0x31],dl
    ff989d23:	30 20                	xor    BYTE PTR [rax],ah
    ff989d25:	2d 20 25 30 31       	sub    eax,0x31302520
    ff989d2a:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989d2c:	78 0a                	js     0xff989d38
    ff989d2e:	00 00                	add    BYTE PTR [rax],al
    ff989d30:	00 00                	add    BYTE PTR [rax],al
    ff989d32:	00 00                	add    BYTE PTR [rax],al
    ff989d34:	52                   	push   rdx
    ff989d35:	31 31                	xor    DWORD PTR [rcx],esi
    ff989d37:	20 20                	and    BYTE PTR [rax],ah
    ff989d39:	2d 20 25 30 31       	sub    eax,0x31302520
    ff989d3e:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989d40:	78 2c                	js     0xff989d6e
    ff989d42:	20 52 31             	and    BYTE PTR [rdx+0x31],dl
    ff989d45:	32 20                	xor    ah,BYTE PTR [rax]
    ff989d47:	2d 20 25 30 31       	sub    eax,0x31302520
    ff989d4c:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989d4e:	78 2c                	js     0xff989d7c
    ff989d50:	20 52 31             	and    BYTE PTR [rdx+0x31],dl
    ff989d53:	33 20                	xor    esp,DWORD PTR [rax]
    ff989d55:	2d 20 25 30 31       	sub    eax,0x31302520
    ff989d5a:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989d5c:	78 0a                	js     0xff989d68
    ff989d5e:	00 00                	add    BYTE PTR [rax],al
    ff989d60:	00 00                	add    BYTE PTR [rax],al
    ff989d62:	00 00                	add    BYTE PTR [rax],al
    ff989d64:	52                   	push   rdx
    ff989d65:	31 34 20             	xor    DWORD PTR [rax+riz*1],esi
    ff989d68:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130c8c28e
    ff989d6e:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989d70:	78 2c                	js     0xff989d9e
    ff989d72:	20 52 31             	and    BYTE PTR [rdx+0x31],dl
    ff989d75:	35 20 2d 20 25       	xor    eax,0x25202d20
    ff989d7a:	30 31                	xor    BYTE PTR [rcx],dh
    ff989d7c:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989d7e:	78 0a                	js     0xff989d8a
    ff989d80:	00 00                	add    BYTE PTR [rax],al
    ff989d82:	00 00                	add    BYTE PTR [rax],al
    ff989d84:	44 53                	rex.R push rbx
    ff989d86:	20 20                	and    BYTE PTR [rax],ah
    ff989d88:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130c8c2ae
    ff989d8e:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989d90:	78 2c                	js     0xff989dbe
    ff989d92:	20 45 53             	and    BYTE PTR [rbp+0x53],al
    ff989d95:	20 20                	and    BYTE PTR [rax],ah
    ff989d97:	2d 20 25 30 31       	sub    eax,0x31302520
    ff989d9c:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989d9e:	78 2c                	js     0xff989dcc
    ff989da0:	20 46 53             	and    BYTE PTR [rsi+0x53],al
    ff989da3:	20 20                	and    BYTE PTR [rax],ah
    ff989da5:	2d 20 25 30 31       	sub    eax,0x31302520
    ff989daa:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989dac:	78 0a                	js     0xff989db8
    ff989dae:	00 00                	add    BYTE PTR [rax],al
    ff989db0:	00 00                	add    BYTE PTR [rax],al
    ff989db2:	00 00                	add    BYTE PTR [rax],al
    ff989db4:	47 53                	rex.RXB push r11
    ff989db6:	20 20                	and    BYTE PTR [rax],ah
    ff989db8:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130c8c2de
    ff989dbe:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989dc0:	78 2c                	js     0xff989dee
    ff989dc2:	20 53 53             	and    BYTE PTR [rbx+0x53],dl
    ff989dc5:	20 20                	and    BYTE PTR [rax],ah
    ff989dc7:	2d 20 25 30 31       	sub    eax,0x31302520
    ff989dcc:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989dce:	78 0a                	js     0xff989dda
    ff989dd0:	00 00                	add    BYTE PTR [rax],al
    ff989dd2:	00 00                	add    BYTE PTR [rax],al
    ff989dd4:	43 52                	rex.XB push r10
    ff989dd6:	30 20                	xor    BYTE PTR [rax],ah
    ff989dd8:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130c8c2fe
    ff989dde:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989de0:	78 2c                	js     0xff989e0e
    ff989de2:	20 43 52             	and    BYTE PTR [rbx+0x52],al
    ff989de5:	32 20                	xor    ah,BYTE PTR [rax]
    ff989de7:	2d 20 25 30 31       	sub    eax,0x31302520
    ff989dec:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989dee:	78 2c                	js     0xff989e1c
    ff989df0:	20 43 52             	and    BYTE PTR [rbx+0x52],al
    ff989df3:	33 20                	xor    esp,DWORD PTR [rax]
    ff989df5:	2d 20 25 30 31       	sub    eax,0x31302520
    ff989dfa:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989dfc:	78 0a                	js     0xff989e08
    ff989dfe:	00 00                	add    BYTE PTR [rax],al
    ff989e00:	00 00                	add    BYTE PTR [rax],al
    ff989e02:	00 00                	add    BYTE PTR [rax],al
    ff989e04:	43 52                	rex.XB push r10
    ff989e06:	34 20                	xor    al,0x20
    ff989e08:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130c8c32e
    ff989e0e:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989e10:	78 2c                	js     0xff989e3e
    ff989e12:	20 43 52             	and    BYTE PTR [rbx+0x52],al
    ff989e15:	38 20                	cmp    BYTE PTR [rax],ah
    ff989e17:	2d 20 25 30 31       	sub    eax,0x31302520
    ff989e1c:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989e1e:	78 0a                	js     0xff989e2a
    ff989e20:	00 00                	add    BYTE PTR [rax],al
    ff989e22:	00 00                	add    BYTE PTR [rax],al
    ff989e24:	44 52                	rex.R push rdx
    ff989e26:	30 20                	xor    BYTE PTR [rax],ah
    ff989e28:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130c8c34e
    ff989e2e:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989e30:	78 2c                	js     0xff989e5e
    ff989e32:	20 44 52 31          	and    BYTE PTR [rdx+rdx*2+0x31],al
    ff989e36:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130c8c35c
    ff989e3c:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989e3e:	78 2c                	js     0xff989e6c
    ff989e40:	20 44 52 32          	and    BYTE PTR [rdx+rdx*2+0x32],al
    ff989e44:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130c8c36a
    ff989e4a:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989e4c:	78 0a                	js     0xff989e58
    ff989e4e:	00 00                	add    BYTE PTR [rax],al
    ff989e50:	00 00                	add    BYTE PTR [rax],al
    ff989e52:	00 00                	add    BYTE PTR [rax],al
    ff989e54:	44 52                	rex.R push rdx
    ff989e56:	33 20                	xor    esp,DWORD PTR [rax]
    ff989e58:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130c8c37e
    ff989e5e:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989e60:	78 2c                	js     0xff989e8e
    ff989e62:	20 44 52 36          	and    BYTE PTR [rdx+rdx*2+0x36],al
    ff989e66:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130c8c38c
    ff989e6c:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989e6e:	78 2c                	js     0xff989e9c
    ff989e70:	20 44 52 37          	and    BYTE PTR [rdx+rdx*2+0x37],al
    ff989e74:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130c8c39a
    ff989e7a:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989e7c:	78 0a                	js     0xff989e88
    ff989e7e:	00 00                	add    BYTE PTR [rax],al
    ff989e80:	00 00                	add    BYTE PTR [rax],al
    ff989e82:	00 00                	add    BYTE PTR [rax],al
    ff989e84:	47                   	rex.RXB
    ff989e85:	44 54                	rex.R push rsp
    ff989e87:	52                   	push   rdx
    ff989e88:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130c8c3ae
    ff989e8e:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989e90:	78 20                	js     0xff989eb2
    ff989e92:	25 30 31 36 6c       	and    eax,0x6c363130
    ff989e97:	78 2c                	js     0xff989ec5
    ff989e99:	20 4c 44 54          	and    BYTE PTR [rsp+rax*2+0x54],cl
    ff989e9d:	52                   	push   rdx
    ff989e9e:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130c8c3c4
    ff989ea4:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989ea6:	78 0a                	js     0xff989eb2
    ff989ea8:	00 00                	add    BYTE PTR [rax],al
    ff989eaa:	00 00                	add    BYTE PTR [rax],al
    ff989eac:	49                   	rex.WB
    ff989ead:	44 54                	rex.R push rsp
    ff989eaf:	52                   	push   rdx
    ff989eb0:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x130c8c3d6
    ff989eb6:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989eb8:	78 20                	js     0xff989eda
    ff989eba:	25 30 31 36 6c       	and    eax,0x6c363130
    ff989ebf:	78 2c                	js     0xff989eed
    ff989ec1:	20 20                	and    BYTE PTR [rax],ah
    ff989ec3:	20 54 52 20          	and    BYTE PTR [rdx+rdx*2+0x20],dl
    ff989ec7:	2d 20 25 30 31       	sub    eax,0x31302520
    ff989ecc:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989ece:	78 0a                	js     0xff989eda
    ff989ed0:	00 00                	add    BYTE PTR [rax],al
    ff989ed2:	00 00                	add    BYTE PTR [rax],al
    ff989ed4:	46 58                	rex.RX pop rax
    ff989ed6:	53                   	push   rbx
    ff989ed7:	41 56                	push   r14
    ff989ed9:	45 5f                	rex.RB pop r15
    ff989edb:	53                   	push   rbx
    ff989edc:	54                   	push   rsp
    ff989edd:	41 54                	push   r12
    ff989edf:	45 20 2d 20 25 30 31 	and    BYTE PTR [rip+0x31302520],r13b        # 0x130c8c406
    ff989ee6:	36 6c                	ss ins BYTE PTR [rdi],dx
    ff989ee8:	78 0a                	js     0xff989ef4
    ff989eea:	00 00                	add    BYTE PTR [rax],al
    ff989eec:	00 7d 22             	add    BYTE PTR [rbp+0x22],bh
    ff989eef:	20 00                	and    BYTE PTR [rax],al
    ff989ef1:	00 00                	add    BYTE PTR [rax],al
    ff989ef3:	00 23                	add    BYTE PTR [rbx],ah
    ff989ef5:	44                   	rex.R
    ff989ef6:	45 20 2d 20 44 69 76 	and    BYTE PTR [rip+0x76694420],r13b        # 0x17601e31d
    ff989efd:	69 64 65 20 45 72 72 	imul   esp,DWORD PTR [rbp+riz*2+0x20],0x6f727245
    ff989f04:	6f 
    ff989f05:	72 00                	jb     0xff989f07
    ff989f07:	00 00                	add    BYTE PTR [rax],al
    ff989f09:	00 00                	add    BYTE PTR [rax],al
    ff989f0b:	00 23                	add    BYTE PTR [rbx],ah
    ff989f0d:	44                   	rex.R
    ff989f0e:	42 20 2d 20 44 65 62 	rex.X and BYTE PTR [rip+0x62654420],bpl        # 0x161fde335
    ff989f15:	75 67                	jne    0xff989f7e
    ff989f17:	00 00                	add    BYTE PTR [rax],al
    ff989f19:	00 00                	add    BYTE PTR [rax],al
    ff989f1b:	00 4e 4d             	add    BYTE PTR [rsi+0x4d],cl
    ff989f1e:	49 20 49 6e          	rex.WB and BYTE PTR [r9+0x6e],cl
    ff989f22:	74 65                	je     0xff989f89
    ff989f24:	72 72                	jb     0xff989f98
    ff989f26:	75 70                	jne    0xff989f98
    ff989f28:	74 00                	je     0xff989f2a
    ff989f2a:	00 00                	add    BYTE PTR [rax],al
    ff989f2c:	23 42 50             	and    eax,DWORD PTR [rdx+0x50]
    ff989f2f:	20 2d 20 42 72 65    	and    BYTE PTR [rip+0x65724220],ch        # 0x1650ae155
    ff989f35:	61                   	(bad)
    ff989f36:	6b 70 6f 69          	imul   esi,DWORD PTR [rax+0x6f],0x69
    ff989f3a:	6e                   	outs   dx,BYTE PTR [rsi]
    ff989f3b:	74 00                	je     0xff989f3d
    ff989f3d:	00 00                	add    BYTE PTR [rax],al
    ff989f3f:	00 00                	add    BYTE PTR [rax],al
    ff989f41:	00 00                	add    BYTE PTR [rax],al
    ff989f43:	00 23                	add    BYTE PTR [rbx],ah
    ff989f45:	4f                   	rex.WRXB
    ff989f46:	46 20 2d 20 4f 76 65 	rex.RX and BYTE PTR [rip+0x65764f20],r13b        # 0x1650eee6d
    ff989f4d:	72 66                	jb     0xff989fb5
    ff989f4f:	6c                   	ins    BYTE PTR [rdi],dx
    ff989f50:	6f                   	outs   dx,DWORD PTR [rsi]
    ff989f51:	77 00                	ja     0xff989f53
    ff989f53:	00 23                	add    BYTE PTR [rbx],ah
    ff989f55:	42 52                	rex.X push rdx
    ff989f57:	20 2d 20 42 4f 55    	and    BYTE PTR [rip+0x554f4220],ch        # 0x154e7e17d
    ff989f5d:	4e                   	rex.WRX
    ff989f5e:	44 20 52 61          	and    BYTE PTR [rdx+0x61],r10b
    ff989f62:	6e                   	outs   dx,BYTE PTR [rsi]
    ff989f63:	67 65 20 45 78       	and    BYTE PTR gs:[ebp+0x78],al
    ff989f68:	63 65 65             	movsxd esp,DWORD PTR [rbp+0x65]
    ff989f6b:	64 65 64 00 00       	fs gs add BYTE PTR fs:[rax],al
    ff989f70:	00 00                	add    BYTE PTR [rax],al
    ff989f72:	00 00                	add    BYTE PTR [rax],al
    ff989f74:	23 55 44             	and    edx,DWORD PTR [rbp+0x44]
    ff989f77:	20 2d 20 49 6e 76    	and    BYTE PTR [rip+0x766e4920],ch        # 0x17606e89d
    ff989f7d:	61                   	(bad)
    ff989f7e:	6c                   	ins    BYTE PTR [rdi],dx
    ff989f7f:	69 64 20 4f 70 63 6f 	imul   esp,DWORD PTR [rax+riz*1+0x4f],0x646f6370
    ff989f86:	64 
    ff989f87:	65 00 00             	add    BYTE PTR gs:[rax],al
    ff989f8a:	00 00                	add    BYTE PTR [rax],al
    ff989f8c:	23 4e 4d             	and    ecx,DWORD PTR [rsi+0x4d]
    ff989f8f:	20 2d 20 44 65 76    	and    BYTE PTR [rip+0x76654420],ch        # 0x175fde3b5
    ff989f95:	69 63 65 20 4e 6f 74 	imul   esp,DWORD PTR [rbx+0x65],0x746f4e20
    ff989f9c:	20 41 76             	and    BYTE PTR [rcx+0x76],al
    ff989f9f:	61                   	(bad)
    ff989fa0:	69 6c 61 62 6c 65 00 	imul   ebp,DWORD PTR [rcx+riz*2+0x62],0x656c
    ff989fa7:	00 
    ff989fa8:	00 00                	add    BYTE PTR [rax],al
    ff989faa:	00 00                	add    BYTE PTR [rax],al
    ff989fac:	23 44 46 20          	and    eax,DWORD PTR [rsi+rax*2+0x20]
    ff989fb0:	2d 20 44 6f 75       	sub    eax,0x756f4420
    ff989fb5:	62 6c 65 20 46       	(bad)
    ff989fba:	61                   	(bad)
    ff989fbb:	75 6c                	jne    0xff98a029
    ff989fbd:	74 00                	je     0xff989fbf
    ff989fbf:	00 00                	add    BYTE PTR [rax],al
    ff989fc1:	00 00                	add    BYTE PTR [rax],al
    ff989fc3:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    ff989fc6:	70 72                	jo     0xff98a03a
    ff989fc8:	6f                   	outs   dx,DWORD PTR [rsi]
    ff989fc9:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    ff989fcc:	73 6f                	jae    0xff98a03d
    ff989fce:	72 20                	jb     0xff989ff0
    ff989fd0:	53                   	push   rbx
    ff989fd1:	65 67 6d             	gs ins DWORD PTR [edi],dx
    ff989fd4:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    ff989fd6:	74 20                	je     0xff989ff8
    ff989fd8:	4f 76 65             	rex.WRXB jbe 0xff98a040
    ff989fdb:	72 72                	jb     0xff98a04f
    ff989fdd:	75 6e                	jne    0xff98a04d
    ff989fdf:	00 00                	add    BYTE PTR [rax],al
    ff989fe1:	00 00                	add    BYTE PTR [rax],al
    ff989fe3:	00 23                	add    BYTE PTR [rbx],ah
    ff989fe5:	54                   	push   rsp
    ff989fe6:	53                   	push   rbx
    ff989fe7:	20 2d 20 49 6e 76    	and    BYTE PTR [rip+0x766e4920],ch        # 0x17606e90d
    ff989fed:	61                   	(bad)
    ff989fee:	6c                   	ins    BYTE PTR [rdi],dx
    ff989fef:	69 64 20 54 53 53 00 	imul   esp,DWORD PTR [rax+riz*1+0x54],0x5353
    ff989ff6:	00 
    ff989ff7:	00 00                	add    BYTE PTR [rax],al
    ff989ff9:	00 00                	add    BYTE PTR [rax],al
    ff989ffb:	00 23                	add    BYTE PTR [rbx],ah
    ff989ffd:	4e 50                	rex.WRX push rax
    ff989fff:	20 2d 20 53 65 67    	and    BYTE PTR [rip+0x67655320],ch        # 0x166fdf325
    ff98a005:	6d                   	ins    DWORD PTR [rdi],dx
    ff98a006:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    ff98a008:	74 20                	je     0xff98a02a
    ff98a00a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    ff98a00c:	74 20                	je     0xff98a02e
    ff98a00e:	50                   	push   rax
    ff98a00f:	72 65                	jb     0xff98a076
    ff98a011:	73 65                	jae    0xff98a078
    ff98a013:	6e                   	outs   dx,BYTE PTR [rsi]
    ff98a014:	74 00                	je     0xff98a016
    ff98a016:	00 00                	add    BYTE PTR [rax],al
    ff98a018:	00 00                	add    BYTE PTR [rax],al
    ff98a01a:	00 00                	add    BYTE PTR [rax],al
    ff98a01c:	23 53 53             	and    edx,DWORD PTR [rbx+0x53]
    ff98a01f:	20 2d 20 53 74 61    	and    BYTE PTR [rip+0x61745320],ch        # 0x1610cf345
    ff98a025:	63 6b 20             	movsxd ebp,DWORD PTR [rbx+0x20]
    ff98a028:	46 61                	rex.RX (bad)
    ff98a02a:	75 6c                	jne    0xff98a098
    ff98a02c:	74 20                	je     0xff98a04e
    ff98a02e:	46 61                	rex.RX (bad)
    ff98a030:	75 6c                	jne    0xff98a09e
    ff98a032:	74 00                	je     0xff98a034
    ff98a034:	23 47 50             	and    eax,DWORD PTR [rdi+0x50]
    ff98a037:	20 2d 20 47 65 6e    	and    BYTE PTR [rip+0x6e654720],ch        # 0x16dfde75d
    ff98a03d:	65 72 61             	gs jb  0xff98a0a1
    ff98a040:	6c                   	ins    BYTE PTR [rdi],dx
    ff98a041:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    ff98a044:	6f                   	outs   dx,DWORD PTR [rsi]
    ff98a045:	74 65                	je     0xff98a0ac
    ff98a047:	63 74 69 6f          	movsxd esi,DWORD PTR [rcx+rbp*2+0x6f]
    ff98a04b:	6e                   	outs   dx,BYTE PTR [rsi]
	...
    ff98a054:	23 50 46             	and    edx,DWORD PTR [rax+0x46]
    ff98a057:	20 2d 20 50 61 67    	and    BYTE PTR [rip+0x67615020],ch        # 0x166f9f07d
    ff98a05d:	65 2d 46 61 75 6c    	gs sub eax,0x6c756146
    ff98a063:	74 00                	je     0xff98a065
    ff98a065:	00 00                	add    BYTE PTR [rax],al
    ff98a067:	00 00                	add    BYTE PTR [rax],al
    ff98a069:	00 00                	add    BYTE PTR [rax],al
    ff98a06b:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    ff98a06e:	73 65                	jae    0xff98a0d5
    ff98a070:	72 76                	jb     0xff98a0e8
    ff98a072:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    ff98a076:	00 00                	add    BYTE PTR [rax],al
    ff98a078:	00 00                	add    BYTE PTR [rax],al
    ff98a07a:	00 00                	add    BYTE PTR [rax],al
    ff98a07c:	23 4d 46             	and    ecx,DWORD PTR [rbp+0x46]
    ff98a07f:	20 2d 20 78 38 37    	and    BYTE PTR [rip+0x37387820],ch        # 0x136d118a5
    ff98a085:	20 46 50             	and    BYTE PTR [rsi+0x50],al
    ff98a088:	55                   	push   rbp
    ff98a089:	20 46 6c             	and    BYTE PTR [rsi+0x6c],al
    ff98a08c:	6f                   	outs   dx,DWORD PTR [rsi]
    ff98a08d:	61                   	(bad)
    ff98a08e:	74 69                	je     0xff98a0f9
    ff98a090:	6e                   	outs   dx,BYTE PTR [rsi]
    ff98a091:	67 2d 50 6f 69 6e    	addr32 sub eax,0x6e696f50
    ff98a097:	74 20                	je     0xff98a0b9
    ff98a099:	45 72 72             	rex.RB jb 0xff98a10e
    ff98a09c:	6f                   	outs   dx,DWORD PTR [rsi]
    ff98a09d:	72 00                	jb     0xff98a09f
    ff98a09f:	00 00                	add    BYTE PTR [rax],al
    ff98a0a1:	00 00                	add    BYTE PTR [rax],al
    ff98a0a3:	00 23                	add    BYTE PTR [rbx],ah
    ff98a0a5:	41                   	rex.B
    ff98a0a6:	43 20 2d 20 41 6c 69 	rex.XB and BYTE PTR [rip+0x696c4120],bpl        # 0x16904e1cd
    ff98a0ad:	67 6e                	outs   dx,BYTE PTR [esi]
    ff98a0af:	6d                   	ins    DWORD PTR [rdi],dx
    ff98a0b0:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    ff98a0b2:	74 20                	je     0xff98a0d4
    ff98a0b4:	43 68 65 63 6b 00    	rex.XB push 0x6b6365
    ff98a0ba:	00 00                	add    BYTE PTR [rax],al
    ff98a0bc:	23 4d 43             	and    ecx,DWORD PTR [rbp+0x43]
    ff98a0bf:	20 2d 20 4d 61 63    	and    BYTE PTR [rip+0x63614d20],ch        # 0x162f9ede5
    ff98a0c5:	68 69 6e 65 2d       	push   0x2d656e69
    ff98a0ca:	43 68 65 63 6b 00    	rex.XB push 0x6b6365
    ff98a0d0:	00 00                	add    BYTE PTR [rax],al
    ff98a0d2:	00 00                	add    BYTE PTR [rax],al
    ff98a0d4:	23 58 4d             	and    ebx,DWORD PTR [rax+0x4d]
    ff98a0d7:	20 2d 20 53 49 4d    	and    BYTE PTR [rip+0x4d495320],ch        # 0x14ce1f3fd
    ff98a0dd:	44 20 66 6c          	and    BYTE PTR [rsi+0x6c],r12b
    ff98a0e1:	6f                   	outs   dx,DWORD PTR [rsi]
    ff98a0e2:	61                   	(bad)
    ff98a0e3:	74 69                	je     0xff98a14e
    ff98a0e5:	6e                   	outs   dx,BYTE PTR [rsi]
    ff98a0e6:	67 2d 70 6f 69 6e    	addr32 sub eax,0x6e696f70
    ff98a0ec:	74 00                	je     0xff98a0ee
    ff98a0ee:	00 00                	add    BYTE PTR [rax],al
    ff98a0f0:	00 00                	add    BYTE PTR [rax],al
    ff98a0f2:	00 00                	add    BYTE PTR [rax],al
    ff98a0f4:	23 56 45             	and    edx,DWORD PTR [rsi+0x45]
    ff98a0f7:	20 2d 20 56 69 72    	and    BYTE PTR [rip+0x72695620],ch        # 0x17201f71d
    ff98a0fd:	74 75                	je     0xff98a174
    ff98a0ff:	61                   	(bad)
    ff98a100:	6c                   	ins    BYTE PTR [rdi],dx
    ff98a101:	69 7a 61 74 69 6f 6e 	imul   edi,DWORD PTR [rdx+0x61],0x6e6f6974
    ff98a108:	00 00                	add    BYTE PTR [rax],al
    ff98a10a:	00 00                	add    BYTE PTR [rax],al
    ff98a10c:	23 43 50             	and    eax,DWORD PTR [rbx+0x50]
    ff98a10f:	20 2d 20 43 6f 6e    	and    BYTE PTR [rip+0x6e6f4320],ch        # 0x16e07e435
    ff98a115:	74 72                	je     0xff98a189
    ff98a117:	6f                   	outs   dx,DWORD PTR [rsi]
    ff98a118:	6c                   	ins    BYTE PTR [rdi],dx
    ff98a119:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    ff98a11c:	6f                   	outs   dx,DWORD PTR [rsi]
    ff98a11d:	74 65                	je     0xff98a184
    ff98a11f:	63 74 69 6f          	movsxd esi,DWORD PTR [rcx+rbp*2+0x6f]
    ff98a123:	6e                   	outs   dx,BYTE PTR [rsi]
	...
    ff98a12c:	23 56 43             	and    edx,DWORD PTR [rsi+0x43]
    ff98a12f:	20 2d 20 56 4d 4d    	and    BYTE PTR [rip+0x4d4d5620],ch        # 0x14ce5f755
    ff98a135:	20 43 6f             	and    BYTE PTR [rbx+0x6f],al
    ff98a138:	6d                   	ins    DWORD PTR [rdi],dx
    ff98a139:	6d                   	ins    DWORD PTR [rdi],dx
    ff98a13a:	75 6e                	jne    0xff98a1aa
    ff98a13c:	69 63 61 74 69 6f 6e 	imul   esp,DWORD PTR [rbx+0x61],0x6e6f6974
    ff98a143:	00 21                	add    BYTE PTR [rcx],ah
    ff98a145:	21 21                	and    DWORD PTR [rcx],esp
    ff98a147:	21 20                	and    DWORD PTR [rax],esp
    ff98a149:	43 61                	rex.XB (bad)
    ff98a14b:	6e                   	outs   dx,BYTE PTR [rsi]
    ff98a14c:	27                   	(bad)
    ff98a14d:	74 20                	je     0xff98a16f
    ff98a14f:	66 69 6e 64 20 69    	imul   bp,WORD PTR [rsi+0x64],0x6920
    ff98a155:	6d                   	ins    DWORD PTR [rdi],dx
    ff98a156:	61                   	(bad)
    ff98a157:	67 65 20 69 6e       	and    BYTE PTR gs:[ecx+0x6e],ch
    ff98a15c:	66 6f                	outs   dx,WORD PTR [rsi]
    ff98a15e:	72 6d                	jb     0xff98a1cd
    ff98a160:	61                   	(bad)
    ff98a161:	74 69                	je     0xff98a1cc
    ff98a163:	6f                   	outs   dx,DWORD PTR [rsi]
    ff98a164:	6e                   	outs   dx,BYTE PTR [rsi]
    ff98a165:	2e 20 21             	cs and BYTE PTR [rcx],ah
    ff98a168:	21 21                	and    DWORD PTR [rcx],esp
    ff98a16a:	21 0a                	and    DWORD PTR [rdx],ecx
	...
    ff98a17c:	f4                   	hlt
    ff98a17d:	9e                   	sahf
    ff98a17e:	98                   	cwde
    ff98a17f:	ff 00                	inc    DWORD PTR [rax]
    ff98a181:	00 00                	add    BYTE PTR [rax],al
    ff98a183:	00 0c 9f             	add    BYTE PTR [rdi+rbx*4],cl
    ff98a186:	98                   	cwde
    ff98a187:	ff 00                	inc    DWORD PTR [rax]
    ff98a189:	00 00                	add    BYTE PTR [rax],al
    ff98a18b:	00 1c 9f             	add    BYTE PTR [rdi+rbx*4],bl
    ff98a18e:	98                   	cwde
    ff98a18f:	ff 00                	inc    DWORD PTR [rax]
    ff98a191:	00 00                	add    BYTE PTR [rax],al
    ff98a193:	00 2c 9f             	add    BYTE PTR [rdi+rbx*4],ch
    ff98a196:	98                   	cwde
    ff98a197:	ff 00                	inc    DWORD PTR [rax]
    ff98a199:	00 00                	add    BYTE PTR [rax],al
    ff98a19b:	00 44 9f 98          	add    BYTE PTR [rdi+rbx*4-0x68],al
    ff98a19f:	ff 00                	inc    DWORD PTR [rax]
    ff98a1a1:	00 00                	add    BYTE PTR [rax],al
    ff98a1a3:	00 54 9f 98          	add    BYTE PTR [rdi+rbx*4-0x68],dl
    ff98a1a7:	ff 00                	inc    DWORD PTR [rax]
    ff98a1a9:	00 00                	add    BYTE PTR [rax],al
    ff98a1ab:	00 74 9f 98          	add    BYTE PTR [rdi+rbx*4-0x68],dh
    ff98a1af:	ff 00                	inc    DWORD PTR [rax]
    ff98a1b1:	00 00                	add    BYTE PTR [rax],al
    ff98a1b3:	00 8c 9f 98 ff 00 00 	add    BYTE PTR [rdi+rbx*4+0xff98],cl
    ff98a1ba:	00 00                	add    BYTE PTR [rax],al
    ff98a1bc:	ac                   	lods   al,BYTE PTR [rsi]
    ff98a1bd:	9f                   	lahf
    ff98a1be:	98                   	cwde
    ff98a1bf:	ff 00                	inc    DWORD PTR [rax]
    ff98a1c1:	00 00                	add    BYTE PTR [rax],al
    ff98a1c3:	00 c4                	add    ah,al
    ff98a1c5:	9f                   	lahf
    ff98a1c6:	98                   	cwde
    ff98a1c7:	ff 00                	inc    DWORD PTR [rax]
    ff98a1c9:	00 00                	add    BYTE PTR [rax],al
    ff98a1cb:	00 e4                	add    ah,ah
    ff98a1cd:	9f                   	lahf
    ff98a1ce:	98                   	cwde
    ff98a1cf:	ff 00                	inc    DWORD PTR [rax]
    ff98a1d1:	00 00                	add    BYTE PTR [rax],al
    ff98a1d3:	00 fc                	add    ah,bh
    ff98a1d5:	9f                   	lahf
    ff98a1d6:	98                   	cwde
    ff98a1d7:	ff 00                	inc    DWORD PTR [rax]
    ff98a1d9:	00 00                	add    BYTE PTR [rax],al
    ff98a1db:	00 1c a0             	add    BYTE PTR [rax+riz*4],bl
    ff98a1de:	98                   	cwde
    ff98a1df:	ff 00                	inc    DWORD PTR [rax]
    ff98a1e1:	00 00                	add    BYTE PTR [rax],al
    ff98a1e3:	00 34 a0             	add    BYTE PTR [rax+riz*4],dh
    ff98a1e6:	98                   	cwde
    ff98a1e7:	ff 00                	inc    DWORD PTR [rax]
    ff98a1e9:	00 00                	add    BYTE PTR [rax],al
    ff98a1eb:	00 54 a0 98          	add    BYTE PTR [rax+riz*4-0x68],dl
    ff98a1ef:	ff 00                	inc    DWORD PTR [rax]
    ff98a1f1:	00 00                	add    BYTE PTR [rax],al
    ff98a1f3:	00 6c a0 98          	add    BYTE PTR [rax+riz*4-0x68],ch
    ff98a1f7:	ff 00                	inc    DWORD PTR [rax]
    ff98a1f9:	00 00                	add    BYTE PTR [rax],al
    ff98a1fb:	00 7c a0 98          	add    BYTE PTR [rax+riz*4-0x68],bh
    ff98a1ff:	ff 00                	inc    DWORD PTR [rax]
    ff98a201:	00 00                	add    BYTE PTR [rax],al
    ff98a203:	00 a4 a0 98 ff 00 00 	add    BYTE PTR [rax+riz*4+0xff98],ah
    ff98a20a:	00 00                	add    BYTE PTR [rax],al
    ff98a20c:	bc a0 98 ff 00       	mov    esp,0xff98a0
    ff98a211:	00 00                	add    BYTE PTR [rax],al
    ff98a213:	00 d4                	add    ah,dl
    ff98a215:	a0 98 ff 00 00 00 00 	movabs al,ds:0xa0f400000000ff98
    ff98a21c:	f4 a0 
    ff98a21e:	98                   	cwde
    ff98a21f:	ff 00                	inc    DWORD PTR [rax]
    ff98a221:	00 00                	add    BYTE PTR [rax],al
    ff98a223:	00 0c a1             	add    BYTE PTR [rcx+riz*4],cl
    ff98a226:	98                   	cwde
    ff98a227:	ff 00                	inc    DWORD PTR [rax]
    ff98a229:	00 00                	add    BYTE PTR [rax],al
    ff98a22b:	00 6c a0 98          	add    BYTE PTR [rax+riz*4-0x68],ch
    ff98a22f:	ff 00                	inc    DWORD PTR [rax]
    ff98a231:	00 00                	add    BYTE PTR [rax],al
    ff98a233:	00 6c a0 98          	add    BYTE PTR [rax+riz*4-0x68],ch
    ff98a237:	ff 00                	inc    DWORD PTR [rax]
    ff98a239:	00 00                	add    BYTE PTR [rax],al
    ff98a23b:	00 6c a0 98          	add    BYTE PTR [rax+riz*4-0x68],ch
    ff98a23f:	ff 00                	inc    DWORD PTR [rax]
    ff98a241:	00 00                	add    BYTE PTR [rax],al
    ff98a243:	00 6c a0 98          	add    BYTE PTR [rax+riz*4-0x68],ch
    ff98a247:	ff 00                	inc    DWORD PTR [rax]
    ff98a249:	00 00                	add    BYTE PTR [rax],al
    ff98a24b:	00 6c a0 98          	add    BYTE PTR [rax+riz*4-0x68],ch
    ff98a24f:	ff 00                	inc    DWORD PTR [rax]
    ff98a251:	00 00                	add    BYTE PTR [rax],al
    ff98a253:	00 6c a0 98          	add    BYTE PTR [rax+riz*4-0x68],ch
    ff98a257:	ff 00                	inc    DWORD PTR [rax]
    ff98a259:	00 00                	add    BYTE PTR [rax],al
    ff98a25b:	00 6c a0 98          	add    BYTE PTR [rax+riz*4-0x68],ch
    ff98a25f:	ff 00                	inc    DWORD PTR [rax]
    ff98a261:	00 00                	add    BYTE PTR [rax],al
    ff98a263:	00 2c a1             	add    BYTE PTR [rcx+riz*4],ch
    ff98a266:	98                   	cwde
    ff98a267:	ff 00                	inc    DWORD PTR [rax]
    ff98a269:	00 00                	add    BYTE PTR [rax],al
    ff98a26b:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    ff98a26e:	73 65                	jae    0xff98a2d5
    ff98a270:	72 76                	jb     0xff98a2e8
    ff98a272:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    ff98a276:	00 00                	add    BYTE PTR [rax],al
    ff98a278:	00 00                	add    BYTE PTR [rax],al
    ff98a27a:	00 00                	add    BYTE PTR [rax],al
    ff98a27c:	3c 6e                	cmp    al,0x6e
    ff98a27e:	75 6c                	jne    0xff98a2ec
    ff98a280:	6c                   	ins    BYTE PTR [rdi],dx
    ff98a281:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    ff98a284:	72 69                	jb     0xff98a2ef
    ff98a286:	6e                   	outs   dx,BYTE PTR [rsi]
    ff98a287:	67 3e 00 00          	ds add BYTE PTR [eax],al
    ff98a28b:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    ff98a28e:	75 6c                	jne    0xff98a2fc
    ff98a290:	6c                   	ins    BYTE PTR [rdi],dx
    ff98a291:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    ff98a294:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    ff98a29b:	00 
    ff98a29c:	25 30 38 78 2d       	and    eax,0x2d783830
    ff98a2a1:	25 30 34 78 2d       	and    eax,0x2d783430
    ff98a2a6:	25 30 34 78 2d       	and    eax,0x2d783430
    ff98a2ab:	25 30 32 78 25       	and    eax,0x25783230
    ff98a2b0:	30 32                	xor    BYTE PTR [rdx],dh
    ff98a2b2:	78 2d                	js     0xff98a2e1
    ff98a2b4:	25 30 32 78 25       	and    eax,0x25783230
    ff98a2b9:	30 32                	xor    BYTE PTR [rdx],dh
    ff98a2bb:	78 25                	js     0xff98a2e2
    ff98a2bd:	30 32                	xor    BYTE PTR [rdx],dh
    ff98a2bf:	78 25                	js     0xff98a2e6
    ff98a2c1:	30 32                	xor    BYTE PTR [rdx],dh
    ff98a2c3:	78 25                	js     0xff98a2ea
    ff98a2c5:	30 32                	xor    BYTE PTR [rdx],dh
    ff98a2c7:	78 25                	js     0xff98a2ee
    ff98a2c9:	30 32                	xor    BYTE PTR [rdx],dh
    ff98a2cb:	78 00                	js     0xff98a2cd
    ff98a2cd:	00 00                	add    BYTE PTR [rax],al
    ff98a2cf:	00 00                	add    BYTE PTR [rax],al
    ff98a2d1:	00 00                	add    BYTE PTR [rax],al
    ff98a2d3:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    ff98a2d6:	75 6c                	jne    0xff98a344
    ff98a2d8:	6c                   	ins    BYTE PTR [rdi],dx
    ff98a2d9:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    ff98a2dd:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    ff98a2e1:	00 00                	add    BYTE PTR [rax],al
    ff98a2e3:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x12efcd519
    ff98a2e9:	25 30 32 64 2f       	and    eax,0x2f643230
    ff98a2ee:	25 30 34 64 20       	and    eax,0x20643430
    ff98a2f3:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x139fcd529
    ff98a2f9:	25 30 32 64 00       	and    eax,0x643230
    ff98a2fe:	00 00                	add    BYTE PTR [rax],al
    ff98a300:	25 30 38 58 00       	and    eax,0x583830
    ff98a305:	00 00                	add    BYTE PTR [rax],al
    ff98a307:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0x10c98a317
	...
    ff98a319:	00 00                	add    BYTE PTR [rax],al
    ff98a31b:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    ff98a31e:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    ff98a321:	73 73                	jae    0xff98a396
	...
    ff98a333:	00 00                	add    BYTE PTR [rax],al
    ff98a335:	57                   	push   rdi
    ff98a336:	61                   	(bad)
    ff98a337:	72 6e                	jb     0xff98a3a7
    ff98a339:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    ff98a340:	6e                   	outs   dx,BYTE PTR [rsi]
    ff98a341:	6f                   	outs   dx,DWORD PTR [rsi]
    ff98a342:	77 6e                	ja     0xff98a3b2
    ff98a344:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    ff98a347:	79 70                	jns    0xff98a3b9
    ff98a349:	68 00 00 00 00       	push   0x0
    ff98a34e:	57                   	push   rdi
    ff98a34f:	61                   	(bad)
    ff98a350:	72 6e                	jb     0xff98a3c0
    ff98a352:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    ff98a359:	65 74 65             	gs je  0xff98a3c1
    ff98a35c:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    ff98a35f:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    ff98a366:	00 
    ff98a367:	57                   	push   rdi
    ff98a368:	61                   	(bad)
    ff98a369:	72 6e                	jb     0xff98a3d9
    ff98a36b:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    ff98a372:	74 65                	je     0xff98a3d9
    ff98a374:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    ff98a377:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    ff98a37e:	00 
    ff98a37f:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    ff98a382:	72 6e                	jb     0xff98a3f2
    ff98a384:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    ff98a38b:	66 65 72 20          	data16 gs jb 0xff98a3af
    ff98a38f:	54                   	push   rsp
    ff98a390:	6f                   	outs   dx,DWORD PTR [rsi]
    ff98a391:	6f                   	outs   dx,DWORD PTR [rsi]
    ff98a392:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    ff98a395:	61                   	(bad)
    ff98a396:	6c                   	ins    BYTE PTR [rdi],dx
    ff98a397:	6c                   	ins    BYTE PTR [rdi],dx
    ff98a398:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    ff98a39b:	72 6e                	jb     0xff98a40b
    ff98a39d:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    ff98a3a4:	6c                   	ins    BYTE PTR [rdi],dx
    ff98a3a5:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    ff98a3aa:	61                   	(bad)
	...
    ff98a3bb:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    ff98a3bf:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    ff98a3c3:	72 6f                	jb     0xff98a434
    ff98a3c5:	72 00                	jb     0xff98a3c7
	...
    ff98a3cf:	00 00                	add    BYTE PTR [rax],al
    ff98a3d1:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    ff98a3d3:	76 61                	jbe    0xff98a436
    ff98a3d5:	6c                   	ins    BYTE PTR [rdi],dx
    ff98a3d6:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    ff98a3dd:	6d 
    ff98a3de:	65 74 65             	gs je  0xff98a446
    ff98a3e1:	72 00                	jb     0xff98a3e3
    ff98a3e3:	00 00                	add    BYTE PTR [rax],al
    ff98a3e5:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    ff98a3e8:	73 75                	jae    0xff98a45f
    ff98a3ea:	70 70                	jo     0xff98a45c
    ff98a3ec:	6f                   	outs   dx,DWORD PTR [rsi]
    ff98a3ed:	72 74                	jb     0xff98a463
    ff98a3ef:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    ff98a3fb:	42 61                	rex.X (bad)
    ff98a3fd:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    ff98a401:	66 66 65 72 20       	data16 data16 gs jb 0xff98a426
    ff98a406:	53                   	push   rbx
    ff98a407:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    ff98a40e:	00 00                	add    BYTE PTR [rax],al
    ff98a410:	42 75 66             	rex.X jne 0xff98a479
    ff98a413:	66 65 72 20          	data16 gs jb 0xff98a437
    ff98a417:	54                   	push   rsp
    ff98a418:	6f                   	outs   dx,DWORD PTR [rsi]
    ff98a419:	6f                   	outs   dx,DWORD PTR [rsi]
    ff98a41a:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    ff98a41d:	61                   	(bad)
    ff98a41e:	6c                   	ins    BYTE PTR [rdi],dx
    ff98a41f:	6c                   	ins    BYTE PTR [rdi],dx
    ff98a420:	00 00                	add    BYTE PTR [rax],al
    ff98a422:	00 00                	add    BYTE PTR [rax],al
    ff98a424:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    ff98a427:	74 20                	je     0xff98a449
    ff98a429:	52                   	push   rdx
    ff98a42a:	65 61                	gs (bad)
    ff98a42c:	64 79 00             	fs jns 0xff98a42f
	...
    ff98a437:	00 00                	add    BYTE PTR [rax],al
    ff98a439:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    ff98a43d:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    ff98a444:	6f                   	outs   dx,DWORD PTR [rsi]
    ff98a445:	72 00                	jb     0xff98a447
	...
    ff98a44f:	57                   	push   rdi
    ff98a450:	72 69                	jb     0xff98a4bb
    ff98a452:	74 65                	je     0xff98a4b9
    ff98a454:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    ff98a457:	6f                   	outs   dx,DWORD PTR [rsi]
    ff98a458:	74 65                	je     0xff98a4bf
    ff98a45a:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    ff98a45e:	00 00                	add    BYTE PTR [rax],al
    ff98a460:	00 00                	add    BYTE PTR [rax],al
    ff98a462:	00 00                	add    BYTE PTR [rax],al
    ff98a464:	4f 75 74             	rex.WRXB jne 0xff98a4db
    ff98a467:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    ff98a46a:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    ff98a46d:	73 6f                	jae    0xff98a4de
    ff98a46f:	75 72                	jne    0xff98a4e3
    ff98a471:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    ff98a474:	00 00                	add    BYTE PTR [rax],al
    ff98a476:	00 00                	add    BYTE PTR [rax],al
    ff98a478:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    ff98a47b:	6c                   	ins    BYTE PTR [rdi],dx
    ff98a47c:	75 6d                	jne    0xff98a4eb
    ff98a47e:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    ff98a482:	72 72                	jb     0xff98a4f6
    ff98a484:	75 70                	jne    0xff98a4f6
    ff98a486:	74 00                	je     0xff98a488
    ff98a488:	00 00                	add    BYTE PTR [rax],al
    ff98a48a:	00 00                	add    BYTE PTR [rax],al
    ff98a48c:	00 00                	add    BYTE PTR [rax],al
    ff98a48e:	56                   	push   rsi
    ff98a48f:	6f                   	outs   dx,DWORD PTR [rsi]
    ff98a490:	6c                   	ins    BYTE PTR [rdi],dx
    ff98a491:	75 6d                	jne    0xff98a500
    ff98a493:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    ff98a497:	6c                   	ins    BYTE PTR [rdi],dx
    ff98a498:	6c                   	ins    BYTE PTR [rdi],dx
	...
    ff98a4a1:	00 00                	add    BYTE PTR [rax],al
    ff98a4a3:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    ff98a4a5:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    ff98a4a8:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    ff98a4af:	00 
	...
    ff98a4b8:	4d                   	rex.WRB
    ff98a4b9:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    ff98a4c0:	61 6e 
    ff98a4c2:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    ff98a4c7:	00 00                	add    BYTE PTR [rax],al
    ff98a4c9:	00 00                	add    BYTE PTR [rax],al
    ff98a4cb:	00 00                	add    BYTE PTR [rax],al
    ff98a4cd:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    ff98a4cf:	74 20                	je     0xff98a4f1
    ff98a4d1:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    ff98a4d3:	75 6e                	jne    0xff98a543
    ff98a4d5:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    ff98a4e0:	00 00                	add    BYTE PTR [rax],al
    ff98a4e2:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    ff98a4e6:	73 73                	jae    0xff98a55b
    ff98a4e8:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    ff98a4ec:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    ff98a4f3:	00 00                	add    BYTE PTR [rax],al
    ff98a4f5:	00 00                	add    BYTE PTR [rax],al
    ff98a4f7:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    ff98a4f9:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    ff98a4fc:	73 70                	jae    0xff98a56e
    ff98a4fe:	6f                   	outs   dx,DWORD PTR [rsi]
    ff98a4ff:	6e                   	outs   dx,BYTE PTR [rsi]
    ff98a500:	73 65                	jae    0xff98a567
	...
    ff98a50a:	00 00                	add    BYTE PTR [rax],al
    ff98a50c:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    ff98a50e:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    ff98a511:	70 70                	jo     0xff98a583
    ff98a513:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    ff98a51a:	00 00                	add    BYTE PTR [rax],al
    ff98a51c:	00 00                	add    BYTE PTR [rax],al
    ff98a51e:	00 00                	add    BYTE PTR [rax],al
    ff98a520:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    ff98a524:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    ff98a528:	74 00                	je     0xff98a52a
	...
    ff98a536:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    ff98a538:	74 20                	je     0xff98a55a
    ff98a53a:	73 74                	jae    0xff98a5b0
    ff98a53c:	61                   	(bad)
    ff98a53d:	72 74                	jb     0xff98a5b3
    ff98a53f:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    ff98a54b:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    ff98a54d:	72 65                	jb     0xff98a5b4
    ff98a54f:	61                   	(bad)
    ff98a550:	64 79 20             	fs jns 0xff98a573
    ff98a553:	73 74                	jae    0xff98a5c9
    ff98a555:	61                   	(bad)
    ff98a556:	72 74                	jb     0xff98a5cc
    ff98a558:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    ff98a55c:	00 00                	add    BYTE PTR [rax],al
    ff98a55e:	00 00                	add    BYTE PTR [rax],al
    ff98a560:	41 62 6f 72 74 65    	(bad)
    ff98a566:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    ff98a575:	49                   	rex.WB
    ff98a576:	43                   	rex.XB
    ff98a577:	4d 50                	rex.WRB push r8
    ff98a579:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    ff98a57c:	72 6f                	jb     0xff98a5ed
    ff98a57e:	72 00                	jb     0xff98a580
	...
    ff98a588:	00 00                	add    BYTE PTR [rax],al
    ff98a58a:	54                   	push   rsp
    ff98a58b:	46 54                	rex.RX push rsp
    ff98a58d:	50                   	push   rax
    ff98a58e:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    ff98a591:	72 6f                	jb     0xff98a602
    ff98a593:	72 00                	jb     0xff98a595
	...
    ff98a59d:	00 00                	add    BYTE PTR [rax],al
    ff98a59f:	50                   	push   rax
    ff98a5a0:	72 6f                	jb     0xff98a611
    ff98a5a2:	74 6f                	je     0xff98a613
    ff98a5a4:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    ff98a5a7:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    ff98a5aa:	72 6f                	jb     0xff98a61b
    ff98a5ac:	72 00                	jb     0xff98a5ae
    ff98a5ae:	00 00                	add    BYTE PTR [rax],al
    ff98a5b0:	00 00                	add    BYTE PTR [rax],al
    ff98a5b2:	00 00                	add    BYTE PTR [rax],al
    ff98a5b4:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    ff98a5b6:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    ff98a5b9:	70 61                	jo     0xff98a61c
    ff98a5bb:	74 69                	je     0xff98a626
    ff98a5bd:	62 6c 65 20 56       	(bad)
    ff98a5c2:	65 72 73             	gs jb  0xff98a638
    ff98a5c5:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    ff98a5cc:	75 72                	jne    0xff98a640
    ff98a5ce:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    ff98a5d5:	6c 
    ff98a5d6:	61                   	(bad)
    ff98a5d7:	74 69                	je     0xff98a642
    ff98a5d9:	6f                   	outs   dx,DWORD PTR [rsi]
    ff98a5da:	6e                   	outs   dx,BYTE PTR [rsi]
    ff98a5db:	00 00                	add    BYTE PTR [rax],al
    ff98a5dd:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    ff98a5e0:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    ff98a5e4:	72 6f                	jb     0xff98a655
    ff98a5e6:	72 00                	jb     0xff98a5e8
	...
    ff98a5f0:	00 00                	add    BYTE PTR [rax],al
    ff98a5f2:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    ff98a5f5:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    ff98a5f9:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    ff98a5fc:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    ff98a603:	00 
    ff98a604:	00 00                	add    BYTE PTR [rax],al
    ff98a606:	00 00                	add    BYTE PTR [rax],al
    ff98a608:	52                   	push   rdx
    ff98a609:	65 73 65             	gs jae 0xff98a671
    ff98a60c:	72 76                	jb     0xff98a684
    ff98a60e:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    ff98a612:	32 39                	xor    bh,BYTE PTR [rcx]
    ff98a614:	29 00                	sub    DWORD PTR [rax],eax
    ff98a616:	00 00                	add    BYTE PTR [rax],al
    ff98a618:	00 00                	add    BYTE PTR [rax],al
    ff98a61a:	00 00                	add    BYTE PTR [rax],al
    ff98a61c:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    ff98a61f:	73 65                	jae    0xff98a686
    ff98a621:	72 76                	jb     0xff98a699
    ff98a623:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    ff98a627:	33 30                	xor    esi,DWORD PTR [rax]
    ff98a629:	29 00                	sub    DWORD PTR [rax],eax
    ff98a62b:	00 00                	add    BYTE PTR [rax],al
    ff98a62d:	00 00                	add    BYTE PTR [rax],al
    ff98a62f:	00 00                	add    BYTE PTR [rax],al
    ff98a631:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    ff98a634:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    ff98a638:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    ff98a63b:	6c                   	ins    BYTE PTR [rdi],dx
    ff98a63c:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    ff98a647:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    ff98a649:	76 61                	jbe    0xff98a6ac
    ff98a64b:	6c                   	ins    BYTE PTR [rdi],dx
    ff98a64c:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    ff98a653:	75 
    ff98a654:	61                   	(bad)
    ff98a655:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    ff98a659:	00 00                	add    BYTE PTR [rax],al
    ff98a65b:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    ff98a65e:	6d                   	ins    DWORD PTR [rdi],dx
    ff98a65f:	70 72                	jo     0xff98a6d3
    ff98a661:	6f                   	outs   dx,DWORD PTR [rsi]
    ff98a662:	6d                   	ins    DWORD PTR [rdi],dx
    ff98a663:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    ff98a66a:	74 61                	je     0xff98a6cd
	...
    ff98a67c:	30 31                	xor    BYTE PTR [rcx],dh
    ff98a67e:	32 33                	xor    dh,BYTE PTR [rbx]
    ff98a680:	34 35                	xor    al,0x35
    ff98a682:	36 37                	ss (bad)
    ff98a684:	38 39                	cmp    BYTE PTR [rcx],bh
    ff98a686:	41                   	rex.B
    ff98a687:	42                   	rex.X
    ff98a688:	43                   	rex.XB
    ff98a689:	44                   	rex.R
    ff98a68a:	45                   	rex.RB
    ff98a68b:	46 08 04 02          	or     BYTE PTR [rdx+r8*1],r8b
    ff98a68f:	00 04 14             	add    BYTE PTR [rsp+rdx*1],al
    ff98a692:	01 00                	add    DWORD PTR [rax],eax
    ff98a694:	01 18                	add    DWORD PTR [rax],ebx
    ff98a696:	01 00                	add    DWORD PTR [rax],eax
    ff98a698:	04 20                	add    al,0x20
    ff98a69a:	01 00                	add    DWORD PTR [rax],eax
    ff98a69c:	08 20                	or     BYTE PTR [rax],ah
    ff98a69e:	01 00                	add    DWORD PTR [rax],eax
    ff98a6a0:	02 28                	add    ch,BYTE PTR [rax]
    ff98a6a2:	01 00                	add    DWORD PTR [rax],eax
    ff98a6a4:	08 30                	or     BYTE PTR [rax],dh
    ff98a6a6:	03 00                	add    eax,DWORD PTR [rax]
    ff98a6a8:	10 30                	adc    BYTE PTR [rax],dh
    ff98a6aa:	00 00                	add    BYTE PTR [rax],al
    ff98a6ac:	04 48                	add    al,0x48
    ff98a6ae:	01 00                	add    DWORD PTR [rax],eax
    ff98a6b0:	04 30                	add    al,0x30
    ff98a6b2:	01 00                	add    DWORD PTR [rax],eax
    ff98a6b4:	08 30                	or     BYTE PTR [rax],dh
    ff98a6b6:	01 00                	add    DWORD PTR [rax],eax
    ff98a6b8:	10 38                	adc    BYTE PTR [rax],bh
    ff98a6ba:	00 00                	add    BYTE PTR [rax],al
    ff98a6bc:	08 30                	or     BYTE PTR [rax],dh
    ff98a6be:	01 00                	add    DWORD PTR [rax],eax
    ff98a6c0:	08 38                	or     BYTE PTR [rax],bh
    ff98a6c2:	01 00                	add    DWORD PTR [rax],eax
    ff98a6c4:	10 40 00             	adc    BYTE PTR [rax+0x0],al
    ff98a6c7:	00 08                	add    BYTE PTR [rax],cl
    ff98a6c9:	30 02                	xor    BYTE PTR [rdx],al
    ff98a6cb:	00 ff                	add    bh,bh
	...



; ===== TE section 2:  (file offset 0x3b30, RVA 0x3cc0, VA 0xff98a90c) =====

sections/02_unnamed.bin:     формат файла binary


Дизассемблирование раздела .data:

00000000ff98a90c <.data>:
	...



; ===== TE section 3: .xdata (file offset 0x3c50, RVA 0x3de0, VA 0xff98aa2c) =====

sections/03_.xdata.bin:     формат файла binary


Дизассемблирование раздела .data:

00000000ff98aa2c <.data>:
	...



; ===== TE section 4: .reloc (file offset 0x3d90, RVA 0x3f20, VA 0xff98ab6c) =====

sections/04_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

00000000ff98ab6c <.data>:
    ff98ab6c:	00 00                	add    BYTE PTR [rax],al
    ff98ab6e:	00 00                	add    BYTE PTR [rax],al
    ff98ab70:	50                   	push   rax
    ff98ab71:	00 00                	add    BYTE PTR [rax],al
    ff98ab73:	00 75 a4             	add    BYTE PTR [rbp-0x5c],dh
    ff98ab76:	84 a4 93 a4 a2 a4 b1 	test   BYTE PTR [rbx+rdx*4-0x4e5b5d5c],ah
    ff98ab7d:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    ff98ab7e:	c0 a4 cf a4 de a4 ed 	shl    BYTE PTR [rdi+rcx*8-0x125b215c],0xa4
    ff98ab85:	a4 
    ff98ab86:	fc                   	cld
    ff98ab87:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    ff98ab88:	0b a5 1a a5 29 a5    	or     esp,DWORD PTR [rbp-0x5ad65ae6]
    ff98ab8e:	38 a5 47 a5 56 a5    	cmp    BYTE PTR [rbp-0x5aa95ab9],ah
    ff98ab94:	65 a5                	movs   DWORD PTR [rdi],DWORD PTR gs:[rsi]
    ff98ab96:	74 a5                	je     0xff98ab3d
    ff98ab98:	83 a5 92 a5 a1 a5 b0 	and    DWORD PTR [rbp-0x5a5e5a6e],0xffffffb0
    ff98ab9f:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    ff98aba0:	bf a5 ce a5 dd       	mov    edi,0xdda5cea5
    ff98aba5:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    ff98aba6:	ec                   	in     al,dx
    ff98aba7:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    ff98aba8:	fb                   	sti
    ff98aba9:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    ff98abaa:	0a a6 19 a6 28 a6    	or     ah,BYTE PTR [rsi-0x59d759e7]
    ff98abb0:	37                   	(bad)
    ff98abb1:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    ff98abb2:	46 a6                	rex.RX cmps BYTE PTR [rsi],BYTE PTR [rdi]
    ff98abb4:	55                   	push   rbp
    ff98abb5:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    ff98abb6:	9d                   	popf
    ff98abb7:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    ff98abb8:	59                   	pop    rcx
    ff98abb9:	a8 6e                	test   al,0x6e
    ff98abbb:	a8 00                	test   al,0x0
    ff98abbd:	30 00                	xor    BYTE PTR [rax],al
    ff98abbf:	00 44 00 00          	add    BYTE PTR [rax+rax*1+0x0],al
    ff98abc3:	00 30                	add    BYTE PTR [rax],dh
    ff98abc5:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    ff98abc6:	38 a5 40 a5 48 a5    	cmp    BYTE PTR [rbp-0x5ab75ac0],ah
    ff98abcc:	50                   	push   rax
    ff98abcd:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    ff98abce:	58                   	pop    rax
    ff98abcf:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    ff98abd0:	60                   	(bad)
    ff98abd1:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    ff98abd2:	68 a5 70 a5 78       	push   0x78a570a5
    ff98abd7:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    ff98abd8:	80 a5 88 a5 90 a5 98 	and    BYTE PTR [rbp-0x5a6f5a78],0x98
    ff98abdf:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    ff98abe0:	a0 a5 a8 a5 b0 a5 b8 	movabs al,ds:0xc0a5b8a5b0a5a8a5
    ff98abe7:	a5 c0 
    ff98abe9:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    ff98abea:	c8 a5 d0 a5          	enter  0xd0a5,0xa5
    ff98abee:	d8 a5 e0 a5 e8 a5    	fsub   DWORD PTR [rbp-0x5a175a20]
    ff98abf4:	f0 a5                	lock movs DWORD PTR [rdi],DWORD PTR [rsi]
    ff98abf6:	f8                   	clc
    ff98abf7:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    ff98abf8:	00 a6 08 a6 10 a6    	add    BYTE PTR [rsi-0x59ef59f8],ah
    ff98abfe:	18 a6 00 00 00 00    	sbb    BYTE PTR [rsi+0x0],ah
	...
