; calwin::TfrmCal::Virtual_68 @ 0x5dfbd0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000005dfbd0 <.text+0x1debd0>:
  5dfbd0:	56                   	push   %rsi
  5dfbd1:	53                   	push   %rbx
  5dfbd2:	48 83 ec 28          	sub    $0x28,%rsp
  5dfbd6:	48 89 cb             	mov    %rcx,%rbx
  5dfbd9:	48 83 bb c0 02 00 00 	cmpq   $0x0,0x2c0(%rbx)
  5dfbe0:	00 
  5dfbe1:	75 4c                	jne    0x5dfc2f
  5dfbe3:	48 89 d9             	mov    %rbx,%rcx
  5dfbe6:	e8 65 80 ff ff       	call   0x5d7c50
  5dfbeb:	83 f8 01             	cmp    $0x1,%eax
  5dfbee:	7d 15                	jge    0x5dfc05
  5dfbf0:	48 8d 0d 51 00 00 00 	lea    0x51(%rip),%rcx        # 0x5dfc48
  5dfbf7:	e8 a4 9a e5 ff       	call   0x4396a0
  5dfbfc:	48 89 83 c0 02 00 00 	mov    %rax,0x2c0(%rbx)
  5dfc03:	eb 2a                	jmp    0x5dfc2f
  5dfc05:	8b c8                	mov    %eax,%ecx
  5dfc07:	83 c1 01             	add    $0x1,%ecx
  5dfc0a:	e8 71 9a e5 ff       	call   0x439680
  5dfc0f:	48 89 c6             	mov    %rax,%rsi
  5dfc12:	48 89 b3 c0 02 00 00 	mov    %rsi,0x2c0(%rbx)
  5dfc19:	48 89 f1             	mov    %rsi,%rcx
  5dfc1c:	e8 6f 9a e5 ff       	call   0x439690
  5dfc21:	48 89 d9             	mov    %rbx,%rcx
  5dfc24:	48 89 f2             	mov    %rsi,%rdx
  5dfc27:	41 89 c0             	mov    %eax,%r8d
  5dfc2a:	e8 41 80 ff ff       	call   0x5d7c70
  5dfc2f:	e8 5c 51 ff ff       	call   0x5d4d90
  5dfc34:	48 89 d9             	mov    %rbx,%rcx
  5dfc37:	48 8b 1b             	mov    (%rbx),%rbx
  5dfc3a:	ff 93 18 02 00 00    	call   *0x218(%rbx)
  5dfc40:	48 83 c4 28          	add    $0x28,%rsp
  5dfc44:	5b                   	pop    %rbx
  5dfc45:	5e                   	pop    %rsi
  5dfc46:	c3                   	ret
  5dfc47:	00 00                	add    %al,(%rax)
  5dfc49:	00 cc                	add    %cl,%ah
  5dfc4b:	cc                   	int3
  5dfc4c:	cc                   	int3
  5dfc4d:	cc                   	int3
  5dfc4e:	cc                   	int3
  5dfc4f:	cc                   	int3
  5dfc50:	55                   	push   %rbp
  5dfc51:	53                   	push   %rbx
  5dfc52:	48 83 ec 38          	sub    $0x38,%rsp
  5dfc56:	48 8b ec             	mov    %rsp,%rbp
  5dfc59:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  5dfc5d:	48 89 4d 50          	mov    %rcx,0x50(%rbp)
  5dfc61:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5dfc65:	48 8b 80 30 01 00 00 	mov    0x130(%rax),%rax
  5dfc6c:	48 8b 40 10          	mov    0x10(%rax),%rax
  5dfc70:	48 85 c0             	test   %rax,%rax
  5dfc73:	74 0b                	je     0x5dfc80
  5dfc75:	48 89 c1             	mov    %rax,%rcx
  5dfc78:	33 d2                	xor    %edx,%edx
  5dfc7a:	48 8b 18             	mov    (%rax),%rbx
  5dfc7d:	ff 53 10             	call   *0x10(%rbx)
  5dfc80:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5dfc84:	48 8d 80 a4 00 00 00 	lea    0xa4(%rax),%rax
  5dfc8b:	81 08 00 02 00 00    	orl    $0x200,(%rax)
  5dfc91:	90                   	nop
  5dfc92:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5dfc96:	48 8b 88 78 04 00 00 	mov    0x478(%rax),%rcx
  5dfc9d:	e8 5e 3a e4 ff       	call   0x423700
  5dfca2:	85 c0                	test   %eax,%eax
  5dfca4:	75 05                	jne    0x5dfcab
  5dfca6:	e8 95 63 e6 ff       	call   0x446040
  5dfcab:	90                   	nop
  5dfcac:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5dfcb0:	48 8d 80 a4 00 00 00 	lea    0xa4(%rax),%rax
  5dfcb7:	81 20 ff fd ff ff    	andl   $0xfffffdff,(%rax)
  5dfcbd:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5dfcc1:	48 c7 80 78 04 00 00 	movq   $0x0,0x478(%rax)
  5dfcc8:	00 00 00 00 
  5dfccc:	48 8d 65 38          	lea    0x38(%rbp),%rsp
  5dfcd0:	5b                   	pop    %rbx
  5dfcd1:	5d                   	pop    %rbp
  5dfcd2:	c3                   	ret
  5dfcd3:	48 8d 44 20 00       	lea    0x0(%rax,%riz,1),%rax
  5dfcd8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  5dfcdf:	00 
  5dfce0:	55                   	push   %rbp
  5dfce1:	48 8b ec             	mov    %rsp,%rbp
  5dfce4:	48 8b 42 50          	mov    0x50(%rdx),%rax
  5dfce8:	48 8d 80 a4 00 00 00 	lea    0xa4(%rax),%rax
  5dfcef:	81 20 ff fd ff ff    	andl   $0xfffffdff,(%rax)
  5dfcf5:	48 8b e5             	mov    %rbp,%rsp
  5dfcf8:	5d                   	pop    %rbp
  5dfcf9:	c3                   	ret
  5dfcfa:	cc                   	int3
  5dfcfb:	cc                   	int3
  5dfcfc:	cc                   	int3
  5dfcfd:	cc                   	int3
  5dfcfe:	cc                   	int3
  5dfcff:	cc                   	int3
  5dfd00:	57                   	push   %rdi
  5dfd01:	56                   	push   %rsi
  5dfd02:	53                   	push   %rbx
  5dfd03:	48 83 ec 20          	sub    $0x20,%rsp
  5dfd07:	48 89 cb             	mov    %rcx,%rbx
  5dfd0a:	48 8b 8b 88 03 00 00 	mov    0x388(%rbx),%rcx
  5dfd11:	e8 ba cc f1 ff       	call   0x4fc9d0
  5dfd16:	83 c0 01             	add    $0x1,%eax
  5dfd19:	48 8b 8b 88 03 00 00 	mov    0x388(%rbx),%rcx
  5dfd20:	8b 79 10             	mov    0x10(%rcx),%edi
  5dfd23:	83 ef 01             	sub    $0x1,%edi
  5dfd26:	89 c6                	mov    %eax,%esi
  5dfd28:	3b f7                	cmp    %edi,%esi
  5dfd2a:	7f 29                	jg     0x5dfd55
  5dfd2c:	2b f8                	sub    %eax,%edi
  5dfd2e:	83 c7 01             	add    $0x1,%edi
  5dfd31:	48 8b 8b 88 03 00 00 	mov    0x388(%rbx),%rcx
  5dfd38:	89 f2                	mov    %esi,%edx
  5dfd3a:	e8 b1 cb f1 ff       	call   0x4fc8f0
  5dfd3f:	48 8b 80 78 04 00 00 	mov    0x478(%rax),%rax
  5dfd46:	48 85 c0             	test   %rax,%rax
  5dfd49:	75 0d                	jne    0x5dfd58
  5dfd4b:	83 c6 01             	add    $0x1,%esi
  5dfd4e:	83 ef 01             	sub    $0x1,%edi
  5dfd51:	85 ff                	test   %edi,%edi
  5dfd53:	75 dc                	jne    0x5dfd31
  5dfd55:	90                   	nop
  5dfd56:	33 c0                	xor    %eax,%eax
  5dfd58:	48 83 c4 20          	add    $0x20,%rsp
  5dfd5c:	5b                   	pop    %rbx
  5dfd5d:	5e                   	pop    %rsi
  5dfd5e:	5f                   	pop    %rdi
  5dfd5f:	c3                   	ret
  5dfd60:	57                   	push   %rdi
  5dfd61:	56                   	push   %rsi
  5dfd62:	53                   	push   %rbx
  5dfd63:	48 83 ec 40          	sub    $0x40,%rsp
  5dfd67:	48 89 cb             	mov    %rcx,%rbx
  5dfd6a:	48 83 bb 78 04 00 00 	cmpq   $0x0,0x478(%rbx)
  5dfd71:	00 
  5dfd72:	0f 85 e1 00 00 00    	jne    0x5dfe59
  5dfd78:	48 89 d9             	mov    %rbx,%rcx
  5dfd7b:	48 8b 33             	mov    (%rbx),%rsi
  5dfd7e:	ff 96 f8 01 00 00    	call   *0x1f8(%rsi)
  5dfd84:	48 89 de             	mov    %rbx,%rsi
  5dfd87:	48 8b 8b 78 04 00 00 	mov    0x478(%rbx),%rcx
  5dfd8e:	48 0f b7 15 14 bd 21 	movzwq 0x21bd14(%rip),%rdx        # 0x7fbaaa
  5dfd95:	00 
  5dfd96:	49 89 f0             	mov    %rsi,%r8
  5dfd99:	e8 d2 43 e4 ff       	call   0x424170
  5dfd9e:	48 8b 8b 78 04 00 00 	mov    0x478(%rbx),%rcx
  5dfda5:	48 0f b7 15 fb bc 21 	movzwq 0x21bcfb(%rip),%rdx        # 0x7fbaa8
  5dfdac:	00 
  5dfdad:	49 89 f0             	mov    %rsi,%r8
  5dfdb0:	e8 bb 43 e4 ff       	call   0x424170
  5dfdb5:	48 89 d9             	mov    %rbx,%rcx
  5dfdb8:	e8 83 04 00 00       	call   0x5e0240
  5dfdbd:	84 c0                	test   %al,%al
  5dfdbf:	74 20                	je     0x5dfde1
  5dfdc1:	80 bb a9 00 00 00 00 	cmpb   $0x0,0xa9(%rbx)
  5dfdc8:	74 17                	je     0x5dfde1
  5dfdca:	48 8b 8b 78 04 00 00 	mov    0x478(%rbx),%rcx
  5dfdd1:	ba 0b 00 00 00       	mov    $0xb,%edx
  5dfdd6:	4d 33 c0             	xor    %r8,%r8
  5dfdd9:	4d 33 c9             	xor    %r9,%r9
  5dfddc:	e8 9f 42 e4 ff       	call   0x424080
  5dfde1:	48 8b 43 78          	mov    0x78(%rbx),%rax
  5dfde5:	48 85 c0             	test   %rax,%rax
  5dfde8:	74 38                	je     0x5dfe22
  5dfdea:	48 89 c1             	mov    %rax,%rcx
  5dfded:	48 89 da             	mov    %rbx,%rdx
  5dfdf0:	e8 0b ff ff ff       	call   0x5dfd00
  5dfdf5:	48 8b 8b 78 04 00 00 	mov    0x478(%rbx),%rcx
  5dfdfc:	48 89 c2             	mov    %rax,%rdx
  5dfdff:	4d 33 c0             	xor    %r8,%r8
  5dfe02:	4d 33 c9             	xor    %r9,%r9
  5dfe05:	c7 44 24 20 00 00 00 	movl   $0x0,0x20(%rsp)
  5dfe0c:	00 
  5dfe0d:	c7 44 24 28 00 00 00 	movl   $0x0,0x28(%rsp)
  5dfe14:	00 
  5dfe15:	c7 44 24 30 13 00 00 	movl   $0x13,0x30(%rsp)
  5dfe1c:	00 
  5dfe1d:	e8 ce 43 e4 ff       	call   0x4241f0
  5dfe22:	48 89 d9             	mov    %rbx,%rcx
  5dfe25:	e8 86 f1 ff ff       	call   0x5defb0
  5dfe2a:	33 c9                	xor    %ecx,%ecx
  5dfe2c:	8b f8                	mov    %eax,%edi
  5dfe2e:	83 ef 01             	sub    $0x1,%edi
  5dfe31:	89 ce                	mov    %ecx,%esi
  5dfe33:	3b f7                	cmp    %edi,%esi
  5dfe35:	7f 21                	jg     0x5dfe58
  5dfe37:	2b f9                	sub    %ecx,%edi
  5dfe39:	83 c7 01             	add    $0x1,%edi
  5dfe3c:	48 89 d9             	mov    %rbx,%rcx
  5dfe3f:	89 f2                	mov    %esi,%edx
  5dfe41:	e8 2a f1 ff ff       	call   0x5def70
  5dfe46:	48 89 c1             	mov    %rax,%rcx
  5dfe49:	e8 22 69 ff ff       	call   0x5d6770
  5dfe4e:	83 c6 01             	add    $0x1,%esi
  5dfe51:	83 ef 01             	sub    $0x1,%edi
  5dfe54:	85 ff                	test   %edi,%edi
  5dfe56:	75 e4                	jne    0x5dfe3c
  5dfe58:	90                   	nop
  5dfe59:	48 83 c4 40          	add    $0x40,%rsp
  5dfe5d:	5b                   	pop    %rbx
  5dfe5e:	5e                   	pop    %rsi
  5dfe5f:	5f                   	pop    %rdi
  5dfe60:	c3                   	ret
  5dfe61:	cc                   	int3
  5dfe62:	cc                   	int3
  5dfe63:	cc                   	int3
  5dfe64:	cc                   	int3
  5dfe65:	cc                   	int3
  5dfe66:	cc                   	int3
  5dfe67:	cc                   	int3
  5dfe68:	cc                   	int3
  5dfe69:	cc                   	int3
  5dfe6a:	cc                   	int3
  5dfe6b:	cc                   	int3
  5dfe6c:	cc                   	int3
  5dfe6d:	cc                   	int3
  5dfe6e:	cc                   	int3
  5dfe6f:	cc                   	int3
  5dfe70:	53                   	push   %rbx
  5dfe71:	48 83 ec 20          	sub    $0x20,%rsp
  5dfe75:	48 83 b9 38 04 00 00 	cmpq   $0x0,0x438(%rcx)
  5dfe7c:	00 
  5dfe7d:	74 24                	je     0x5dfea3
  5dfe7f:	48 8d 81 38 04 00 00 	lea    0x438(%rcx),%rax
  5dfe86:	4c 8b 48 08          	mov    0x8(%rax),%r9
  5dfe8a:	49 89 ca             	mov    %rcx,%r10
  5dfe8d:	49 89 d3             	mov    %rdx,%r11
  5dfe90:	4c 89 c3             	mov    %r8,%rbx
  5dfe93:	4c 89 c9             	mov    %r9,%rcx
  5dfe96:	4c 89 d2             	mov    %r10,%rdx
  5dfe99:	4d 89 d8             	mov    %r11,%r8
  5dfe9c:	49 89 d9             	mov    %rbx,%r9
  5dfe9f:	ff 10                	call   *(%rax)
  5dfea1:	eb 02                	jmp    0x5dfea5
  5dfea3:	33 c0                	xor    %eax,%eax
  5dfea5:	48 83 c4 20          	add    $0x20,%rsp
  5dfea9:	5b                   	pop    %rbx
  5dfeaa:	c3                   	ret
  5dfeab:	cc                   	int3
  5dfeac:	cc                   	int3
  5dfead:	cc                   	int3
  5dfeae:	cc                   	int3
  5dfeaf:	cc                   	int3
  5dfeb0:	55                   	push   %rbp
  5dfeb1:	57                   	push   %rdi
  5dfeb2:	56                   	push   %rsi
  5dfeb3:	53                   	push   %rbx
  5dfeb4:	48 83 ec 78          	sub    $0x78,%rsp
  5dfeb8:	48 8b ec             	mov    %rsp,%rbp
  5dfebb:	48 8b b5 d8 00 00 00 	mov    0xd8(%rbp),%rsi
  5dfec2:	48 8d 7d 58          	lea    0x58(%rbp),%rdi
  5dfec6:	48 a5                	movsq  (%rsi),(%rdi)
  5dfec8:	48 a5                	movsq  (%rsi),(%rdi)
  5dfeca:	48 a5                	movsq  (%rsi),(%rdi)
  5dfecc:	48 83 b9 48 04 00 00 	cmpq   $0x0,0x448(%rcx)
  5dfed3:	00 
  5dfed4:	74 54                	je     0x5dff2a
  5dfed6:	48 8d 99 48 04 00 00 	lea    0x448(%rcx),%rbx
  5dfedd:	48 8b 43 08          	mov    0x8(%rbx),%rax
  5dfee1:	49 89 ca             	mov    %rcx,%r10
  5dfee4:	49 89 d3             	mov    %rdx,%r11
  5dfee7:	4c 89 c6             	mov    %r8,%rsi
  5dfeea:	4c 89 4c 24 20       	mov    %r9,0x20(%rsp)
  5dfeef:	48 8b 8d c0 00 00 00 	mov    0xc0(%rbp),%rcx
  5dfef6:	48 89 4c 24 28       	mov    %rcx,0x28(%rsp)
  5dfefb:	48 8b 8d c8 00 00 00 	mov    0xc8(%rbp),%rcx
  5dff02:	48 89 4c 24 30       	mov    %rcx,0x30(%rsp)
  5dff07:	48 8b 8d d0 00 00 00 	mov    0xd0(%rbp),%rcx
  5dff0e:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
  5dff13:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  5dff17:	48 89 4c 24 40       	mov    %rcx,0x40(%rsp)
  5dff1c:	48 89 c1             	mov    %rax,%rcx
  5dff1f:	4c 89 d2             	mov    %r10,%rdx
  5dff22:	4d 89 d8             	mov    %r11,%r8
  5dff25:	49 89 f1             	mov    %rsi,%r9
  5dff28:	ff 13                	call   *(%rbx)
  5dff2a:	48 8d 65 78          	lea    0x78(%rbp),%rsp
  5dff2e:	5b                   	pop    %rbx
  5dff2f:	5e                   	pop    %rsi
  5dff30:	5f                   	pop    %rdi
  5dff31:	5d                   	pop    %rbp
  5dff32:	c3                   	ret
  5dff33:	cc                   	int3
  5dff34:	cc                   	int3
  5dff35:	cc                   	int3
  5dff36:	cc                   	int3
  5dff37:	cc                   	int3
  5dff38:	cc                   	int3
  5dff39:	cc                   	int3
  5dff3a:	cc                   	int3
  5dff3b:	cc                   	int3
  5dff3c:	cc                   	int3
  5dff3d:	cc                   	int3
  5dff3e:	cc                   	int3
  5dff3f:	cc                   	int3
  5dff40:	56                   	push   %rsi
  5dff41:	53                   	push   %rbx
  5dff42:	48 83 ec 28          	sub    $0x28,%rsp
  5dff46:	48 89 cb             	mov    %rcx,%rbx
  5dff49:	48 89 d6             	mov    %rdx,%rsi
  5dff4c:	48 3b 1e             	cmp    (%rsi),%rbx
  5dff4f:	74 34                	je     0x5dff85
  5dff51:	48 89 d9             	mov    %rbx,%rcx
  5dff54:	e8 e7 24 ff ff       	call   0x5d2440
  5dff59:	48 85 c0             	test   %rax,%rax
  5dff5c:	75 27                	jne    0x5dff85
  5dff5e:	48 89 d9             	mov    %rbx,%rcx
  5dff61:	ba f8 ff ff ff       	mov    $0xfffffff8,%edx
  5dff66:	e8 25 46 e4 ff       	call   0x424590
  5dff6b:	48 3b 06             	cmp    (%rsi),%rax
  5dff6e:	75 15                	jne    0x5dff85
  5dff70:	48 89 d9             	mov    %rbx,%rcx
  5dff73:	ba 4a b0 00 00       	mov    $0xb04a,%edx
  5dff78:	4c 0f b6 46 08       	movzbq 0x8(%rsi),%r8
  5dff7d:	4d 33 c9             	xor    %r9,%r9
  5dff80:	e8 fb 40 e4 ff       	call   0x424080
  5dff85:	83 c8 ff             	or     $0xffffffff,%eax
  5dff88:	48 83 c4 28          	add    $0x28,%rsp
  5dff8c:	5b                   	pop    %rbx
  5dff8d:	5e                   	pop    %rsi
  5dff8e:	c3                   	ret
  5dff8f:	cc                   	int3
