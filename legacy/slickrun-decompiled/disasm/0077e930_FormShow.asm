; frmParameters::Tfrm_Parameters::FormShow @ 0x0077e930

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000077e930 <.text+0x37d930>:
  77e930:	53                   	push   %rbx
  77e931:	48 83 ec 20          	sub    $0x20,%rsp
  77e935:	48 89 cb             	mov    %rcx,%rbx
  77e938:	48 89 d9             	mov    %rbx,%rcx
  77e93b:	e8 c0 fd ff ff       	call   0x77e700
  77e940:	c6 83 e0 06 00 00 00 	movb   $0x0,0x6e0(%rbx)
  77e947:	48 83 c4 20          	add    $0x20,%rsp
  77e94b:	5b                   	pop    %rbx
  77e94c:	c3                   	ret
  77e94d:	cc                   	int3
  77e94e:	cc                   	int3
  77e94f:	cc                   	int3
  77e950:	53                   	push   %rbx
  77e951:	48 83 ec 20          	sub    $0x20,%rsp
  77e955:	48 89 cb             	mov    %rcx,%rbx
  77e958:	48 89 d9             	mov    %rbx,%rcx
  77e95b:	e8 f0 f9 ff ff       	call   0x77e350
  77e960:	48 89 d9             	mov    %rbx,%rcx
  77e963:	e8 88 78 e6 ff       	call   0x5e61f0
  77e968:	48 89 c1             	mov    %rax,%rcx
  77e96b:	ba 64 00 00 00       	mov    $0x64,%edx
  77e970:	41 b8 00 00 09 00    	mov    $0x90000,%r8d
  77e976:	e8 f5 58 ca ff       	call   0x424270
  77e97b:	48 83 c4 20          	add    $0x20,%rsp
  77e97f:	5b                   	pop    %rbx
  77e980:	c3                   	ret
  77e981:	cc                   	int3
  77e982:	cc                   	int3
  77e983:	cc                   	int3
  77e984:	cc                   	int3
  77e985:	cc                   	int3
  77e986:	cc                   	int3
  77e987:	cc                   	int3
  77e988:	cc                   	int3
  77e989:	cc                   	int3
  77e98a:	cc                   	int3
  77e98b:	cc                   	int3
  77e98c:	cc                   	int3
  77e98d:	cc                   	int3
  77e98e:	cc                   	int3
  77e98f:	cc                   	int3
  77e990:	83 05 f9 d5 07 00 01 	addl   $0x1,0x7d5f9(%rip)        # 0x7fbf90
  77e997:	83 3d f2 d5 07 00 00 	cmpl   $0x0,0x7d5f2(%rip)        # 0x7fbf90
  77e99e:	c3                   	ret
  77e99f:	cc                   	int3
  77e9a0:	83 2d e9 d5 07 00 01 	subl   $0x1,0x7d5e9(%rip)        # 0x7fbf90
  77e9a7:	83 3d e2 d5 07 00 ff 	cmpl   $0xffffffff,0x7d5e2(%rip)        # 0x7fbf90
  77e9ae:	c3                   	ret
  77e9af:	cc                   	int3
  77e9b0:	80 52 7f 00          	adcb   $0x0,0x7f(%rdx)
  77e9b4:	00 00                	add    %al,(%rax)
  77e9b6:	00 00                	add    %al,(%rax)
  77e9b8:	26 fe 00             	es incb (%rax)
  77e9bb:	00 00                	add    %al,(%rax)
  77e9bd:	00 00                	add    %al,(%rax)
  77e9bf:	00 80 52 7f 00 00    	add    %al,0x7f52(%rax)
  77e9c5:	00 00                	add    %al,(%rax)
  77e9c7:	00 27                	add    %ah,(%rdi)
  77e9c9:	fe 00                	incb   (%rax)
  77e9cb:	00 00                	add    %al,(%rax)
  77e9cd:	00 00                	add    %al,(%rax)
  77e9cf:	00 80 52 7f 00 00    	add    %al,0x7f52(%rax)
  77e9d5:	00 00                	add    %al,(%rax)
  77e9d7:	00 28                	add    %ch,(%rax)
  77e9d9:	fe 00                	incb   (%rax)
  77e9db:	00 00                	add    %al,(%rax)
  77e9dd:	00 00                	add    %al,(%rax)
  77e9df:	00 80 52 7f 00 00    	add    %al,0x7f52(%rax)
  77e9e5:	00 00                	add    %al,(%rax)
  77e9e7:	00 29                	add    %ch,(%rcx)
  77e9e9:	fe 00                	incb   (%rax)
  77e9eb:	00 00                	add    %al,(%rax)
  77e9ed:	00 00                	add    %al,(%rax)
  77e9ef:	00 80 52 7f 00 00    	add    %al,0x7f52(%rax)
  77e9f5:	00 00                	add    %al,(%rax)
  77e9f7:	00 2a                	add    %ch,(%rdx)
  77e9f9:	fe 00                	incb   (%rax)
  77e9fb:	00 00                	add    %al,(%rax)
  77e9fd:	00 00                	add    %al,(%rax)
  77e9ff:	00 80 52 7f 00 00    	add    %al,0x7f52(%rax)
  77ea05:	00 00                	add    %al,(%rax)
  77ea07:	00 2b                	add    %ch,(%rbx)
  77ea09:	fe 00                	incb   (%rax)
  77ea0b:	00 00                	add    %al,(%rax)
  77ea0d:	00 00                	add    %al,(%rax)
  77ea0f:	00 80 52 7f 00 00    	add    %al,0x7f52(%rax)
  77ea15:	00 00                	add    %al,(%rax)
  77ea17:	00 2c fe             	add    %ch,(%rsi,%rdi,8)
  77ea1a:	00 00                	add    %al,(%rax)
  77ea1c:	00 00                	add    %al,(%rax)
  77ea1e:	00 00                	add    %al,(%rax)
  77ea20:	80 52 7f 00          	adcb   $0x0,0x7f(%rdx)
  77ea24:	00 00                	add    %al,(%rax)
  77ea26:	00 00                	add    %al,(%rax)
  77ea28:	2d fe 00 00 00       	sub    $0xfe,%eax
  77ea2d:	00 00                	add    %al,(%rax)
  77ea2f:	00 80 52 7f 00 00    	add    %al,0x7f52(%rax)
  77ea35:	00 00                	add    %al,(%rax)
  77ea37:	00 2e                	add    %ch,(%rsi)
  77ea39:	fe 00                	incb   (%rax)
  77ea3b:	00 00                	add    %al,(%rax)
  77ea3d:	00 00                	add    %al,(%rax)
  77ea3f:	00 80 52 7f 00 00    	add    %al,0x7f52(%rax)
  77ea45:	00 00                	add    %al,(%rax)
  77ea47:	00 2f                	add    %ch,(%rdi)
  77ea49:	fe 00                	incb   (%rax)
  77ea4b:	00 00                	add    %al,(%rax)
  77ea4d:	00 00                	add    %al,(%rax)
  77ea4f:	00 80 52 7f 00 00    	add    %al,0x7f52(%rax)
  77ea55:	00 00                	add    %al,(%rax)
  77ea57:	00 10                	add    %dl,(%rax)
  77ea59:	fe 00                	incb   (%rax)
  77ea5b:	00 00                	add    %al,(%rax)
  77ea5d:	00 00                	add    %al,(%rax)
  77ea5f:	00 80 52 7f 00 00    	add    %al,0x7f52(%rax)
  77ea65:	00 00                	add    %al,(%rax)
  77ea67:	00 11                	add    %dl,(%rcx)
  77ea69:	fe 00                	incb   (%rax)
  77ea6b:	00 00                	add    %al,(%rax)
  77ea6d:	00 00                	add    %al,(%rax)
  77ea6f:	00 80 52 7f 00 00    	add    %al,0x7f52(%rax)
  77ea75:	00 00                	add    %al,(%rax)
  77ea77:	00 12                	add    %dl,(%rdx)
  77ea79:	fe 00                	incb   (%rax)
  77ea7b:	00 00                	add    %al,(%rax)
  77ea7d:	00 00                	add    %al,(%rax)
  77ea7f:	00 80 52 7f 00 00    	add    %al,0x7f52(%rax)
  77ea85:	00 00                	add    %al,(%rax)
  77ea87:	00 13                	add    %dl,(%rbx)
  77ea89:	fe 00                	incb   (%rax)
  77ea8b:	00 00                	add    %al,(%rax)
  77ea8d:	00 00                	add    %al,(%rax)
  77ea8f:	00 80 52 7f 00 00    	add    %al,0x7f52(%rax)
  77ea95:	00 00                	add    %al,(%rax)
  77ea97:	00 14 fe             	add    %dl,(%rsi,%rdi,8)
  77ea9a:	00 00                	add    %al,(%rax)
  77ea9c:	00 00                	add    %al,(%rax)
  77ea9e:	00 00                	add    %al,(%rax)
  77eaa0:	80 52 7f 00          	adcb   $0x0,0x7f(%rdx)
  77eaa4:	00 00                	add    %al,(%rax)
  77eaa6:	00 00                	add    %al,(%rax)
  77eaa8:	15 fe 00 00 00       	adc    $0xfe,%eax
  77eaad:	00 00                	add    %al,(%rax)
  77eaaf:	00 48 83             	add    %cl,-0x7d(%rax)
  77eab2:	ec                   	in     (%dx),%al
  77eab3:	28 e8                	sub    %ch,%al
  77eab5:	97                   	xchg   %eax,%edi
  77eab6:	0f e0 ff             	pavgb  %mm7,%mm7
  77eab9:	0f b7 c0             	movzwl %ax,%eax
  77eabc:	48 8b 0d cd fd 06 00 	mov    0x6fdcd(%rip),%rcx        # 0x7ee890
  77eac3:	48 8b 09             	mov    (%rcx),%rcx
  77eac6:	03 81 c8 00 00 00    	add    0xc8(%rcx),%eax
  77eacc:	48 83 c4 28          	add    $0x28,%rsp
  77ead0:	c3                   	ret
  77ead1:	cc                   	int3
  77ead2:	cc                   	int3
  77ead3:	cc                   	int3
  77ead4:	cc                   	int3
  77ead5:	cc                   	int3
  77ead6:	cc                   	int3
  77ead7:	cc                   	int3
  77ead8:	cc                   	int3
  77ead9:	cc                   	int3
  77eada:	cc                   	int3
  77eadb:	cc                   	int3
  77eadc:	cc                   	int3
  77eadd:	cc                   	int3
  77eade:	cc                   	int3
  77eadf:	cc                   	int3
  77eae0:	55                   	push   %rbp
  77eae1:	48 83 ec 30          	sub    $0x30,%rsp
  77eae5:	48 8b ec             	mov    %rsp,%rbp
  77eae8:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  77eaec:	48 89 55 48          	mov    %rdx,0x48(%rbp)
  77eaf0:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  77eaf4:	e8 07 26 c9 ff       	call   0x411100
  77eaf9:	90                   	nop
  77eafa:	33 c0                	xor    %eax,%eax
  77eafc:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  77eb00:	48 85 c9             	test   %rcx,%rcx
  77eb03:	74 03                	je     0x77eb08
  77eb05:	8b 41 fc             	mov    -0x4(%rcx),%eax
  77eb08:	83 f8 02             	cmp    $0x2,%eax
  77eb0b:	7e 2c                	jle    0x77eb39
  77eb0d:	48 8b 45 48          	mov    0x48(%rbp),%rax
  77eb11:	66 83 38 22          	cmpw   $0x22,(%rax)
  77eb15:	75 22                	jne    0x77eb39
  77eb17:	33 c0                	xor    %eax,%eax
  77eb19:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  77eb1d:	48 85 c9             	test   %rcx,%rcx
  77eb20:	74 03                	je     0x77eb25
  77eb22:	8b 41 fc             	mov    -0x4(%rcx),%eax
  77eb25:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  77eb29:	83 e8 01             	sub    $0x1,%eax
  77eb2c:	48 63 c0             	movslq %eax,%rax
  77eb2f:	66 83 3c 41 22       	cmpw   $0x22,(%rcx,%rax,2)
  77eb34:	0f 94 c0             	sete   %al
  77eb37:	eb 02                	jmp    0x77eb3b
  77eb39:	33 c0                	xor    %eax,%eax
  77eb3b:	84 c0                	test   %al,%al
  77eb3d:	74 2a                	je     0x77eb69
  77eb3f:	33 c0                	xor    %eax,%eax
  77eb41:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  77eb45:	48 85 c9             	test   %rcx,%rcx
  77eb48:	74 03                	je     0x77eb4d
  77eb4a:	8b 41 fc             	mov    -0x4(%rcx),%eax
  77eb4d:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  77eb51:	48 8b 55 48          	mov    0x48(%rbp),%rdx
  77eb55:	41 b8 02 00 00 00    	mov    $0x2,%r8d
  77eb5b:	44 8b c8             	mov    %eax,%r9d
  77eb5e:	41 83 e9 02          	sub    $0x2,%r9d
  77eb62:	e8 79 41 c9 ff       	call   0x412ce0
  77eb67:	eb 0d                	jmp    0x77eb76
  77eb69:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  77eb6d:	48 8b 55 48          	mov    0x48(%rbp),%rdx
  77eb71:	e8 2a 2a c9 ff       	call   0x4115a0
  77eb76:	90                   	nop
  77eb77:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  77eb7b:	e8 b0 23 c9 ff       	call   0x410f30
  77eb80:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77eb84:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  77eb88:	5d                   	pop    %rbp
  77eb89:	c3                   	ret
  77eb8a:	64 48 8d 44 20 00    	lea    %fs:0x0(%rax,%riz,1),%rax
  77eb90:	55                   	push   %rbp
  77eb91:	48 83 ec 20          	sub    $0x20,%rsp
  77eb95:	48 8b ec             	mov    %rsp,%rbp
  77eb98:	48 8d 4a 48          	lea    0x48(%rdx),%rcx
  77eb9c:	e8 8f 23 c9 ff       	call   0x410f30
  77eba1:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  77eba5:	5d                   	pop    %rbp
  77eba6:	c3                   	ret
  77eba7:	cc                   	int3
  77eba8:	cc                   	int3
  77eba9:	cc                   	int3
  77ebaa:	cc                   	int3
  77ebab:	cc                   	int3
  77ebac:	cc                   	int3
  77ebad:	cc                   	int3
  77ebae:	cc                   	int3
  77ebaf:	cc                   	int3
  77ebb0:	55                   	push   %rbp
  77ebb1:	48 83 ec 40          	sub    $0x40,%rsp
  77ebb5:	48 8b ec             	mov    %rsp,%rbp
  77ebb8:	48 89 4d 38          	mov    %rcx,0x38(%rbp)
  77ebbc:	48 89 55 58          	mov    %rdx,0x58(%rbp)
  77ebc0:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  77ebc4:	e8 37 25 c9 ff       	call   0x411100
  77ebc9:	90                   	nop
  77ebca:	33 c0                	xor    %eax,%eax
  77ebcc:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  77ebd0:	48 85 c9             	test   %rcx,%rcx
  77ebd3:	74 03                	je     0x77ebd8
  77ebd5:	8b 41 fc             	mov    -0x4(%rcx),%eax
  77ebd8:	83 f8 02             	cmp    $0x2,%eax
  77ebdb:	7e 2c                	jle    0x77ec09
  77ebdd:	48 8b 45 58          	mov    0x58(%rbp),%rax
  77ebe1:	66 83 38 22          	cmpw   $0x22,(%rax)
  77ebe5:	75 22                	jne    0x77ec09
  77ebe7:	33 c0                	xor    %eax,%eax
  77ebe9:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  77ebed:	48 85 c9             	test   %rcx,%rcx
  77ebf0:	74 03                	je     0x77ebf5
  77ebf2:	8b 41 fc             	mov    -0x4(%rcx),%eax
  77ebf5:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  77ebf9:	83 e8 01             	sub    $0x1,%eax
  77ebfc:	48 63 c0             	movslq %eax,%rax
  77ebff:	66 83 3c 41 22       	cmpw   $0x22,(%rcx,%rax,2)
  77ec04:	0f 94 c0             	sete   %al
  77ec07:	eb 02                	jmp    0x77ec0b
  77ec09:	33 c0                	xor    %eax,%eax
  77ec0b:	84 c0                	test   %al,%al
  77ec0d:	74 27                	je     0x77ec36
  77ec0f:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  77ec13:	ba 03 00 00 00       	mov    $0x3,%edx
  77ec18:	4c 8d 05 65 00 00 00 	lea    0x65(%rip),%r8        # 0x77ec84
  77ec1f:	4c 8b 4d 58          	mov    0x58(%rbp),%r9
  77ec23:	48 8d 05 5a 00 00 00 	lea    0x5a(%rip),%rax        # 0x77ec84
  77ec2a:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  77ec2f:	e8 bc 3f c9 ff       	call   0x412bf0
  77ec34:	eb 0d                	jmp    0x77ec43
  77ec36:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  77ec3a:	48 8b 55 58          	mov    0x58(%rbp),%rdx
  77ec3e:	e8 5d 29 c9 ff       	call   0x4115a0
  77ec43:	90                   	nop
  77ec44:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  77ec48:	e8 e3 22 c9 ff       	call   0x410f30
  77ec4d:	48 8b 45 38          	mov    0x38(%rbp),%rax
  77ec51:	48 8d 65 40          	lea    0x40(%rbp),%rsp
  77ec55:	5d                   	pop    %rbp
  77ec56:	c3                   	ret
  77ec57:	90                   	nop
  77ec58:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  77ec5f:	00 
  77ec60:	55                   	push   %rbp
  77ec61:	48 83 ec 20          	sub    $0x20,%rsp
  77ec65:	48 8b ec             	mov    %rsp,%rbp
  77ec68:	48 8d 4a 58          	lea    0x58(%rdx),%rcx
  77ec6c:	e8 bf 22 c9 ff       	call   0x410f30
  77ec71:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  77ec75:	5d                   	pop    %rbp
  77ec76:	c3                   	ret
  77ec77:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  77ec7d:	ff                   	(bad)
  77ec7e:	ff                   	(bad)
  77ec7f:	ff 01                	incl   (%rcx)
  77ec81:	00 00                	add    %al,(%rax)
  77ec83:	00 22                	add    %ah,(%rdx)
  77ec85:	00 00                	add    %al,(%rax)
  77ec87:	00 cc                	add    %cl,%ah
  77ec89:	cc                   	int3
  77ec8a:	cc                   	int3
  77ec8b:	cc                   	int3
  77ec8c:	cc                   	int3
  77ec8d:	cc                   	int3
  77ec8e:	cc                   	int3
  77ec8f:	cc                   	int3
  77ec90:	55                   	push   %rbp
  77ec91:	53                   	push   %rbx
  77ec92:	48 83 ec 78          	sub    $0x78,%rsp
  77ec96:	48 8b ec             	mov    %rsp,%rbp
  77ec99:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  77eca0:	00 
  77eca1:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  77eca8:	00 
  77eca9:	48 c7 45 60 00 00 00 	movq   $0x0,0x60(%rbp)
  77ecb0:	00 
  77ecb1:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  77ecb8:	00 
  77ecb9:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  77ecc0:	00 
  77ecc1:	90                   	nop
  77ecc2:	48 8d 4d 68          	lea    0x68(%rbp),%rcx
  77ecc6:	48 8d 15 d3 fd ff ff 	lea    -0x22d(%rip),%rdx        # 0x77eaa0
  77eccd:	e8 ce b2 c9 ff       	call   0x419fa0
  77ecd2:	48 8b 45 68          	mov    0x68(%rbp),%rax
  77ecd6:	48 89 c1             	mov    %rax,%rcx
  77ecd9:	b2 03                	mov    $0x3,%dl
  77ecdb:	4c 0f b7 05 3d 01 00 	movzwq 0x13d(%rip),%r8        # 0x77ee20
  77ece2:	00 
  77ece3:	4d 33 c9             	xor    %r9,%r9
  77ece6:	c7 44 24 20 ff ff ff 	movl   $0xffffffff,0x20(%rsp)
  77eced:	ff 
  77ecee:	c7                   	.byte 0xc7
  77ecef:	44                   	rex.R
