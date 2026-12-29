; calwin::TfrmCal::oCalClick @ 0x00763d70

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000763d70 <.text+0x362d70>:
  763d70:	48 83 ec 28          	sub    $0x28,%rsp
  763d74:	e8 57 fc ff ff       	call   0x7639d0
  763d79:	48 83 c4 28          	add    $0x28,%rsp
  763d7d:	c3                   	ret
  763d7e:	cc                   	int3
  763d7f:	cc                   	int3
  763d80:	48 83 ec 28          	sub    $0x28,%rsp
  763d84:	e8 47 fc ff ff       	call   0x7639d0
  763d89:	48 83 c4 28          	add    $0x28,%rsp
  763d8d:	c3                   	ret
  763d8e:	cc                   	int3
  763d8f:	cc                   	int3
  763d90:	83 05 5d 81 09 00 01 	addl   $0x1,0x9815d(%rip)        # 0x7fbef4
  763d97:	83 3d 56 81 09 00 00 	cmpl   $0x0,0x98156(%rip)        # 0x7fbef4
  763d9e:	c3                   	ret
  763d9f:	cc                   	int3
  763da0:	83 2d 4d 81 09 00 01 	subl   $0x1,0x9814d(%rip)        # 0x7fbef4
  763da7:	83 3d 46 81 09 00 ff 	cmpl   $0xffffffff,0x98146(%rip)        # 0x7fbef4
  763dae:	c3                   	ret
  763daf:	cc                   	int3
  763db0:	b8 3d 76 00 00       	mov    $0x763d,%eax
  763db5:	00 00                	add    %al,(%rax)
  763db7:	00 0f                	add    %cl,(%rdi)
  763db9:	11 49 41             	adc    %ecx,0x41(%rcx)
  763dbc:	63 74 69 76          	movsxd 0x76(%rcx,%rbp,2),%esi
  763dc0:	65 53                	gs push %rbx
  763dc2:	63 72 69             	movsxd 0x69(%rdx),%esi
  763dc5:	70 74                	jo     0x763e3b
  763dc7:	53                   	push   %rbx
  763dc8:	69 74 65 d0 33 40 00 	imul   $0x4033,-0x30(%rbp,%riz,2),%esi
  763dcf:	00 
  763dd0:	00 00                	add    %al,(%rax)
  763dd2:	00 01                	add    %al,(%rcx)
  763dd4:	e1 2a                	loope  0x763e00
  763dd6:	1a bb f9 a4 cf 11    	sbb    0x11cfa4f9(%rbx),%bh
  763ddc:	8f                   	(bad)
  763ddd:	20 00                	and    %al,(%rax)
  763ddf:	80 5f 2c d0          	sbbb   $0xd0,0x2c(%rdi)
  763de3:	64 0c 41             	fs or  $0x41,%al
  763de6:	63 74 69 76          	movsxd 0x76(%rcx,%rbp,2),%esi
  763dea:	65 53                	gs push %rbx
  763dec:	63 72 69             	movsxd 0x69(%rdx),%esi
  763def:	70 74                	jo     0x763e65
  763df1:	08 00                	or     %al,(%rax)
  763df3:	ff                   	(bad)
  763df4:	ff 02                	incl   (%rdx)
  763df6:	00 00                	add    %al,(%rax)
  763df8:	00 3e                	add    %bh,(%rsi)
  763dfa:	76 00                	jbe    0x763dfc
  763dfc:	00 00                	add    %al,(%rax)
  763dfe:	00 00                	add    %al,(%rax)
  763e00:	0f 0d 49 41          	prefetchw 0x41(%rcx)
  763e04:	63 74 69 76          	movsxd 0x76(%rcx,%rbp,2),%esi
  763e08:	65 53                	gs push %rbx
  763e0a:	63 72 69             	movsxd 0x69(%rdx),%esi
  763e0d:	70 74                	jo     0x763e83
  763e0f:	d0 33                	shlb   $1,(%rbx)
  763e11:	40 00 00             	rex add %al,(%rax)
  763e14:	00 00                	add    %al,(%rax)
  763e16:	00 01                	add    %al,(%rcx)
  763e18:	e1 2a                	loope  0x763e44
  763e1a:	1a bb f9 a4 cf 11    	sbb    0x11cfa4f9(%rbx),%bh
  763e20:	8f                   	(bad)
  763e21:	20 00                	and    %al,(%rax)
  763e23:	80 5f 2c d0          	sbbb   $0xd0,0x2c(%rdi)
  763e27:	64 0c 41             	fs or  $0x41,%al
  763e2a:	63 74 69 76          	movsxd 0x76(%rcx,%rbp,2),%esi
  763e2e:	65 53                	gs push %rbx
  763e30:	63 72 69             	movsxd 0x69(%rdx),%esi
  763e33:	70 74                	jo     0x763ea9
  763e35:	0d 00 ff ff 02       	or     $0x2ffff00,%eax
  763e3a:	00 00                	add    %al,(%rax)
  763e3c:	00 00                	add    %al,(%rax)
  763e3e:	00 00                	add    %al,(%rax)
  763e40:	48                   	rex.W
  763e41:	3e 76 00             	jbe,pt 0x763e44
  763e44:	00 00                	add    %al,(%rax)
  763e46:	00 00                	add    %al,(%rax)
  763e48:	0f 12 49 41          	movlps 0x41(%rcx),%xmm1
  763e4c:	63 74 69 76          	movsxd 0x76(%rcx,%rbp,2),%esi
  763e50:	65 53                	gs push %rbx
  763e52:	63 72 69             	movsxd 0x69(%rdx),%esi
  763e55:	70 74                	jo     0x763ecb
  763e57:	50                   	push   %rax
  763e58:	61                   	(bad)
  763e59:	72 73                	jb     0x763ece
  763e5b:	65 d0 33             	shlb   $1,%gs:(%rbx)
  763e5e:	40 00 00             	rex add %al,(%rax)
  763e61:	00 00                	add    %al,(%rax)
  763e63:	00 01                	add    %al,(%rcx)
  763e65:	58                   	pop    %rax
  763e66:	76 ef                	jbe    0x763e57
  763e68:	c7                   	(bad)
  763e69:	ee                   	out    %al,(%dx)
  763e6a:	e1 0e                	loope  0x763e7a
  763e6c:	48 97                	xchg   %rax,%rdi
  763e6e:	ea                   	(bad)
  763e6f:	d5 2c b4 d7          	{rex2 0x2c} mov $0xd7,%spl
  763e73:	6d                   	insl   (%dx),(%rdi)
  763e74:	17                   	(bad)
  763e75:	0c 41                	or     $0x41,%al
  763e77:	63 74 69 76          	movsxd 0x76(%rcx,%rbp,2),%esi
  763e7b:	65 53                	gs push %rbx
  763e7d:	63 72 69             	movsxd 0x69(%rdx),%esi
  763e80:	70 74                	jo     0x763ef6
  763e82:	03 00                	add    (%rax),%eax
  763e84:	ff                   	(bad)
  763e85:	ff 02                	incl   (%rdx)
  763e87:	00 90 3e 76 00 00    	add    %dl,0x763e(%rax)
  763e8d:	00 00                	add    %al,(%rax)
  763e8f:	00 08                	add    %cl,(%rax)
  763e91:	14 54                	adc    $0x54,%al
  763e93:	4f 6e                	rex.WRXB outsb (%rsi),(%dx)
  763e95:	41 63 74 69 76       	movsxd 0x76(%r9,%rbp,2),%esi
  763e9a:	65 53                	gs push %rbx
  763e9c:	63 72 69             	movsxd 0x69(%rdx),%esi
  763e9f:	70 74                	jo     0x763f15
  763ea1:	45 72 72             	rex.RB jb 0x763f16
  763ea4:	6f                   	outsl  (%rsi),(%dx)
  763ea5:	72 00                	jb     0x763ea7
  763ea7:	05 08 06 53 65       	add    $0x65530608,%eax
  763eac:	6e                   	outsb  (%rsi),(%dx)
  763ead:	64 65 72 07          	fs gs jb 0x763eb8
  763eb1:	54                   	push   %rsp
  763eb2:	4f 62 6a 65 63 74    	(bad)
  763eb8:	00 04 4c             	add    %al,(%rsp,%rcx,2)
  763ebb:	69 6e 65 07 49 6e 74 	imul   $0x746e4907,0x65(%rsi),%ebp
  763ec2:	65 67 65 72 00       	gs addr32 gs jb 0x763ec7
  763ec7:	03 50 6f             	add    0x6f(%rax),%edx
  763eca:	73 07                	jae    0x763ed3
  763ecc:	49 6e                	rex.WB outsb (%rsi),(%dx)
  763ece:	74 65                	je     0x763f35
  763ed0:	67 65 72 00          	addr32 gs jb 0x763ed4
  763ed4:	04 41                	add    $0x41,%al
  763ed6:	53                   	push   %rbx
  763ed7:	72 63                	jb     0x763f3c
  763ed9:	06                   	(bad)
  763eda:	73 74                	jae    0x763f50
  763edc:	72 69                	jb     0x763f47
  763ede:	6e                   	outsb  (%rsi),(%dx)
  763edf:	67 00 0c 41          	add    %cl,(%ecx,%eax,2)
  763ee3:	44                   	rex.R
  763ee4:	65 73 63             	gs jae 0x763f4a
  763ee7:	72 69                	jb     0x763f52
  763ee9:	70 74                	jo     0x763f5f
  763eeb:	69 6f 6e 06 73 74 72 	imul   $0x72747306,0x6e(%rdi),%ebp
  763ef2:	69 6e 67 00 c0 25 40 	imul   $0x4025c000,0x67(%rsi),%ebp
  763ef9:	00 00                	add    %al,(%rax)
  763efb:	00 00                	add    %al,(%rax)
  763efd:	00 b8 10 40 00 00    	add    %bh,0x4010(%rax)
  763f03:	00 00                	add    %al,(%rax)
  763f05:	00 b8 10 40 00 00    	add    %bh,0x4010(%rax)
  763f0b:	00 00                	add    %al,(%rax)
  763f0d:	00 70 13             	add    %dh,0x13(%rax)
  763f10:	40 00 00             	rex add %al,(%rax)
  763f13:	00 00                	add    %al,(%rax)
  763f15:	00 70 13             	add    %dh,0x13(%rax)
  763f18:	40 00 00             	rex add %al,(%rax)
  763f1b:	00 00                	add    %al,(%rax)
  763f1d:	00 28                	add    %ch,(%rax)
  763f1f:	3f                   	(bad)
  763f20:	76 00                	jbe    0x763f22
  763f22:	00 00                	add    %al,(%rax)
  763f24:	00 00                	add    %al,(%rax)
  763f26:	02 00                	add    (%rax),%al
	...
  763f30:	00 00                	add    %al,(%rax)
  763f32:	05 08 c0 25 40       	add    $0x4025c008,%eax
  763f37:	00 00                	add    %al,(%rax)
  763f39:	00 00                	add    %al,(%rax)
  763f3b:	00 06                	add    %al,(%rsi)
  763f3d:	53                   	push   %rbx
  763f3e:	65 6e                	outsb  %gs:(%rsi),(%dx)
  763f40:	64 65 72 02          	fs gs jb 0x763f46
  763f44:	00 00                	add    %al,(%rax)
  763f46:	b8 10 40 00 00       	mov    $0x4010,%eax
  763f4b:	00 00                	add    %al,(%rax)
  763f4d:	00 04 4c             	add    %al,(%rsp,%rcx,2)
  763f50:	69 6e 65 02 00 00 b8 	imul   $0xb8000002,0x65(%rsi),%ebp
  763f57:	10 40 00             	adc    %al,0x0(%rax)
  763f5a:	00 00                	add    %al,(%rax)
  763f5c:	00 00                	add    %al,(%rax)
  763f5e:	03 50 6f             	add    0x6f(%rax),%edx
  763f61:	73 02                	jae    0x763f65
  763f63:	00 00                	add    %al,(%rax)
  763f65:	70 13                	jo     0x763f7a
  763f67:	40 00 00             	rex add %al,(%rax)
  763f6a:	00 00                	add    %al,(%rax)
  763f6c:	00 04 41             	add    %al,(%rcx,%rax,2)
  763f6f:	53                   	push   %rbx
  763f70:	72 63                	jb     0x763fd5
  763f72:	02 00                	add    (%rax),%al
  763f74:	00 70 13             	add    %dh,0x13(%rax)
  763f77:	40 00 00             	rex add %al,(%rax)
  763f7a:	00 00                	add    %al,(%rax)
  763f7c:	00 0c 41             	add    %cl,(%rcx,%rax,2)
  763f7f:	44                   	rex.R
  763f80:	65 73 63             	gs jae 0x763fe6
  763f83:	72 69                	jb     0x763fee
  763f85:	70 74                	jo     0x763ffb
  763f87:	69 6f 6e 02 00 00 00 	imul   $0x2,0x6e(%rdi),%ebp
  763f8e:	00 00                	add    %al,(%rax)
  763f90:	58                   	pop    %rax
  763f91:	40 76 00             	rex jbe 0x763f94
	...
  763fa8:	58                   	pop    %rax
  763fa9:	40 76 00             	rex jbe 0x763fac
  763fac:	00 00                	add    %al,(%rax)
  763fae:	00 00                	add    %al,(%rax)
  763fb0:	e0 42                	loopne 0x763ff4
  763fb2:	76 00                	jbe    0x763fb4
  763fb4:	00 00                	add    %al,(%rax)
  763fb6:	00 00                	add    %al,(%rax)
  763fb8:	73 40                	jae    0x763ffa
  763fba:	76 00                	jbe    0x763fbc
  763fbc:	00 00                	add    %al,(%rax)
  763fbe:	00 00                	add    %al,(%rax)
  763fc0:	b2 40                	mov    $0x40,%dl
  763fc2:	76 00                	jbe    0x763fc4
	...
  763fd0:	00 41 76             	add    %al,0x76(%rcx)
  763fd3:	00 00                	add    %al,(%rax)
  763fd5:	00 00                	add    %al,(%rax)
  763fd7:	00 20                	add    %ah,(%rax)
  763fd9:	00 00                	add    %al,(%rax)
  763fdb:	00 00                	add    %al,(%rax)
  763fdd:	00 00                	add    %al,(%rax)
  763fdf:	00 a0 19 40 00 00    	add    %ah,0x4019(%rax)
  763fe5:	00 00                	add    %al,(%rax)
  763fe7:	00 a0 df 40 00 00    	add    %ah,0x40df(%rax)
  763fed:	00 00                	add    %al,(%rax)
  763fef:	00 b0 df 40 00 00    	add    %dh,0x40df(%rax)
  763ff5:	00 00                	add    %al,(%rax)
  763ff7:	00 20                	add    %ah,(%rax)
  763ff9:	e4 40                	in     $0x40,%al
  763ffb:	00 00                	add    %al,(%rax)
  763ffd:	00 00                	add    %al,(%rax)
  763fff:	00 10                	add    %dl,(%rax)
  764001:	e4 40                	in     $0x40,%al
  764003:	00 00                	add    %al,(%rax)
  764005:	00 00                	add    %al,(%rax)
  764007:	00 50 e4             	add    %dl,-0x1c(%rax)
  76400a:	40 00 00             	rex add %al,(%rax)
  76400d:	00 00                	add    %al,(%rax)
  76400f:	00 60 e4             	add    %ah,-0x1c(%rax)
  764012:	40 00 00             	rex add %al,(%rax)
  764015:	00 00                	add    %al,(%rax)
  764017:	00 70 e4             	add    %dh,-0x1c(%rax)
  76401a:	40 00 00             	rex add %al,(%rax)
  76401d:	00 00                	add    %al,(%rax)
  76401f:	00 40 e4             	add    %al,-0x1c(%rax)
  764022:	40 00 00             	rex add %al,(%rax)
  764025:	00 00                	add    %al,(%rax)
  764027:	00 e0                	add    %ah,%al
  764029:	da 40 00             	fiaddl 0x0(%rax)
  76402c:	00 00                	add    %al,(%rax)
  76402e:	00 00                	add    %al,(%rax)
  764030:	10 db                	adc    %bl,%bl
  764032:	40 00 00             	rex add %al,(%rax)
  764035:	00 00                	add    %al,(%rax)
  764037:	00 70 57             	add    %dh,0x57(%rax)
  76403a:	76 00                	jbe    0x76403c
  76403c:	00 00                	add    %al,(%rax)
  76403e:	00 00                	add    %al,(%rax)
  764040:	30 db                	xor    %bl,%bl
  764042:	40 00 00             	rex add %al,(%rax)
  764045:	00 00                	add    %al,(%rax)
  764047:	00 40 db             	add    %al,-0x25(%rax)
  76404a:	40 00 00             	rex add %al,(%rax)
  76404d:	00 00                	add    %al,(%rax)
  76404f:	00 50 db             	add    %dl,-0x25(%rax)
  764052:	40 00 00             	rex add %al,(%rax)
  764055:	00 00                	add    %al,(%rax)
  764057:	00 0e                	add    %cl,(%rsi)
  764059:	00 00                	add    %al,(%rax)
  76405b:	00 00                	add    %al,(%rax)
  76405d:	00 01                	add    %al,(%rcx)
  76405f:	00 00                	add    %al,(%rax)
  764061:	00 08                	add    %cl,(%rax)
  764063:	2f                   	(bad)
  764064:	4c 00 00             	rex.WR add %r8b,(%rax)
  764067:	00 00                	add    %al,(%rax)
  764069:	00 08                	add    %cl,(%rax)
	...
  76407b:	00 00                	add    %al,(%rax)
  76407d:	02 00                	add    (%rax),%al
  76407f:	00 08                	add    %cl,(%rax)
  764081:	2f                   	(bad)
  764082:	4c 00 00             	rex.WR add %r8b,(%rax)
  764085:	00 00                	add    %al,(%rax)
  764087:	00 08                	add    %cl,(%rax)
  764089:	00 00                	add    %al,(%rax)
  76408b:	00 09                	add    %cl,(%rcx)
  76408d:	46                   	rex.RX
  76408e:	49 6e                	rex.WB outsb (%rsi),(%dx)
  764090:	74 66                	je     0x7640f8
  764092:	4c 69 73 74 02 00 00 	imul   $0x68000002,0x74(%rbx),%r14
  764099:	68 
  76409a:	6e                   	outsb  (%rsi),(%dx)
  76409b:	4c 00 00             	rex.WR add %r8b,(%rax)
  76409e:	00 00                	add    %al,(%rax)
  7640a0:	00 10                	add    %dl,(%rax)
  7640a2:	00 00                	add    %al,(%rax)
  7640a4:	00 0a                	add    %cl,(%rdx)
  7640a6:	46                   	rex.RX
  7640a7:	4e 61                	rex.WRX (bad)
  7640a9:	6d                   	insl   (%dx),(%rdi)
  7640aa:	65 64 4c 69 73 74 02 	gs imul $0x2,%fs:0x74(%rbx),%r14
  7640b1:	00 00 00 
  7640b4:	06                   	(bad)
  7640b5:	00 18                	add    %bl,(%rax)
  7640b7:	41 76 00             	rex.B jbe 0x7640ba
  7640ba:	00 00                	add    %al,(%rax)
  7640bc:	00 00                	add    %al,(%rax)
  7640be:	44 00 f1             	add    %r14b,%cl
  7640c1:	ff 4a 41             	decl   0x41(%rdx)
  7640c4:	76 00                	jbe    0x7640c6
  7640c6:	00 00                	add    %al,(%rax)
  7640c8:	00 00                	add    %al,(%rax)
  7640ca:	42 00 f1             	rex.X add %sil,%cl
  7640cd:	ff 87 41 76 00 00    	incl   0x7641(%rdi)
  7640d3:	00 00                	add    %al,(%rax)
  7640d5:	00 42 00             	add    %al,0x0(%rdx)
  7640d8:	f1                   	int1
  7640d9:	ff e1                	jmp    *%rcx
  7640db:	41 76 00             	rex.B jbe 0x7640de
  7640de:	00 00                	add    %al,(%rax)
  7640e0:	00 00                	add    %al,(%rax)
  7640e2:	42 00 f1             	rex.X add %sil,%cl
  7640e5:	ff                   	(bad)
  7640e6:	3f                   	(bad)
  7640e7:	42 76 00             	rex.X jbe 0x7640ea
  7640ea:	00 00                	add    %al,(%rax)
  7640ec:	00 00                	add    %al,(%rax)
  7640ee:	42 00 f1             	rex.X add %sil,%cl
  7640f1:	ff 9e 42 76 00 00    	lcall  *0x7642(%rsi)
  7640f7:	00 00                	add    %al,(%rax)
  7640f9:	00 4d 00             	add    %cl,0x0(%rbp)
  7640fc:	fc                   	cld
  7640fd:	ff 00                	incl   (%rax)
  7640ff:	00 17                	add    %dl,(%rdi)
  764101:	54                   	push   %rsp
  764102:	70 73                	jo     0x764177
  764104:	76 53                	jbe    0x764159
  764106:	63 72 69             	movsxd 0x69(%rdx),%esi
  764109:	70 74                	jo     0x76417f
  76410b:	47 6c                	rex.RXB insb (%dx),(%rdi)
  76410d:	6f                   	outsl  (%rsi),(%dx)
  76410e:	62 61 6c 4f 62       	(bad)
  764113:	6a 65                	push   $0x65
  764115:	63 74 73 32          	movsxd 0x32(%rbx,%rsi,2),%esi
  764119:	00 90 56 76 00 00    	add    %dl,0x7656(%rax)
  76411f:	00 00                	add    %al,(%rax)
  764121:	00 06                	add    %al,(%rsi)
  764123:	43 72 65             	rex.XB jb 0x76418b
  764126:	61                   	(bad)
  764127:	74 65                	je     0x76418e
  764129:	03 00                	add    (%rax),%eax
  76412b:	00 00                	add    %al,(%rax)
  76412d:	00 00                	add    %al,(%rax)
	...
