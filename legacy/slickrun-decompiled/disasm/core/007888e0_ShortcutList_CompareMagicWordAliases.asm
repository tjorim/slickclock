; ShortcutList_CompareMagicWordAliases @ 0x007888e0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000007888e0 <.text+0x3878e0>:
  7888e0:	48 83 ec 28          	sub    $0x28,%rsp
  7888e4:	48 8b 49 08          	mov    0x8(%rcx),%rcx
  7888e8:	48 8b 52 08          	mov    0x8(%rdx),%rdx
  7888ec:	e8 8f e8 ca ff       	call   0x437180
  7888f1:	48 83 c4 28          	add    $0x28,%rsp
  7888f5:	c3                   	ret
  7888f6:	cc                   	int3
  7888f7:	cc                   	int3
  7888f8:	cc                   	int3
  7888f9:	cc                   	int3
  7888fa:	cc                   	int3
  7888fb:	cc                   	int3
  7888fc:	cc                   	int3
  7888fd:	cc                   	int3
  7888fe:	cc                   	int3
  7888ff:	cc                   	int3
  788900:	55                   	push   %rbp
  788901:	56                   	push   %rsi
  788902:	53                   	push   %rbx
  788903:	48 83 ec 50          	sub    $0x50,%rsp
  788907:	48 8b ec             	mov    %rsp,%rbp
  78890a:	48 89 4d 30          	mov    %rcx,0x30(%rbp)
  78890e:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  788915:	00 
  788916:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  78891d:	00 
  78891e:	48 89 55 78          	mov    %rdx,0x78(%rbp)
  788922:	48 8b 4d 78          	mov    0x78(%rbp),%rcx
  788926:	e8 d5 87 c8 ff       	call   0x411100
  78892b:	90                   	nop
  78892c:	33 c0                	xor    %eax,%eax
  78892e:	88 45 3f             	mov    %al,0x3f(%rbp)
  788931:	33 c0                	xor    %eax,%eax
  788933:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  788937:	8b 71 10             	mov    0x10(%rcx),%esi
  78893a:	83 ee 01             	sub    $0x1,%esi
  78893d:	89 c3                	mov    %eax,%ebx
  78893f:	3b de                	cmp    %esi,%ebx
  788941:	0f 8f 80 00 00 00    	jg     0x7889c7
  788947:	2b f0                	sub    %eax,%esi
  788949:	83 c6 01             	add    $0x1,%esi
  78894c:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  788950:	ba 03 00 00 00       	mov    $0x3,%edx
  788955:	4c 8d 05 cc 00 00 00 	lea    0xcc(%rip),%r8        # 0x788a28
  78895c:	48 8b 45 30          	mov    0x30(%rbp),%rax
  788960:	48 8b 40 08          	mov    0x8(%rax),%rax
  788964:	4c 63 cb             	movslq %ebx,%r9
  788967:	4a 8b 04 c8          	mov    (%rax,%r9,8),%rax
  78896b:	4c 8b 48 08          	mov    0x8(%rax),%r9
  78896f:	48 8d 05 b2 00 00 00 	lea    0xb2(%rip),%rax        # 0x788a28
  788976:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  78897b:	e8 70 a2 c8 ff       	call   0x412bf0
  788980:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  788984:	ba 03 00 00 00       	mov    $0x3,%edx
  788989:	4c 8d 05 98 00 00 00 	lea    0x98(%rip),%r8        # 0x788a28
  788990:	4c 8b 4d 78          	mov    0x78(%rbp),%r9
  788994:	48 8d 05 8d 00 00 00 	lea    0x8d(%rip),%rax        # 0x788a28
  78899b:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  7889a0:	e8 4b a2 c8 ff       	call   0x412bf0
  7889a5:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  7889a9:	48 8b 55 40          	mov    0x40(%rbp),%rdx
  7889ad:	e8 fe 6c df ff       	call   0x57f6b0
  7889b2:	84 c0                	test   %al,%al
  7889b4:	74 07                	je     0x7889bd
  7889b6:	b0 01                	mov    $0x1,%al
  7889b8:	88 45 3f             	mov    %al,0x3f(%rbp)
  7889bb:	eb 0c                	jmp    0x7889c9
  7889bd:	83 c3 01             	add    $0x1,%ebx
  7889c0:	83 ee 01             	sub    $0x1,%esi
  7889c3:	85 f6                	test   %esi,%esi
  7889c5:	75 85                	jne    0x78894c
  7889c7:	90                   	nop
  7889c8:	90                   	nop
  7889c9:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  7889cd:	ba 02 00 00 00       	mov    $0x2,%edx
  7889d2:	e8 39 86 c8 ff       	call   0x411010
  7889d7:	48 8d 4d 78          	lea    0x78(%rbp),%rcx
  7889db:	e8 50 85 c8 ff       	call   0x410f30
  7889e0:	48 0f b6 45 3f       	movzbq 0x3f(%rbp),%rax
  7889e5:	48 8d 65 50          	lea    0x50(%rbp),%rsp
  7889e9:	5b                   	pop    %rbx
  7889ea:	5e                   	pop    %rsi
  7889eb:	5d                   	pop    %rbp
  7889ec:	c3                   	ret
  7889ed:	48 8b c0             	mov    %rax,%rax
  7889f0:	55                   	push   %rbp
  7889f1:	53                   	push   %rbx
  7889f2:	48 83 ec 28          	sub    $0x28,%rsp
  7889f6:	48 8b ec             	mov    %rsp,%rbp
  7889f9:	48 89 d3             	mov    %rdx,%rbx
  7889fc:	48 8d 4b 40          	lea    0x40(%rbx),%rcx
  788a00:	ba 02 00 00 00       	mov    $0x2,%edx
  788a05:	e8 06 86 c8 ff       	call   0x411010
  788a0a:	48 8d 4b 78          	lea    0x78(%rbx),%rcx
  788a0e:	e8 1d 85 c8 ff       	call   0x410f30
  788a13:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  788a17:	5b                   	pop    %rbx
  788a18:	5d                   	pop    %rbp
  788a19:	c3                   	ret
  788a1a:	00 00                	add    %al,(%rax)
  788a1c:	b0 04                	mov    $0x4,%al
  788a1e:	02 00                	add    (%rax),%al
  788a20:	ff                   	(bad)
  788a21:	ff                   	(bad)
  788a22:	ff                   	(bad)
  788a23:	ff 01                	incl   (%rcx)
  788a25:	00 00                	add    %al,(%rax)
  788a27:	00 2c 00             	add    %ch,(%rax,%rax,1)
  788a2a:	00 00                	add    %al,(%rax)
  788a2c:	cc                   	int3
  788a2d:	cc                   	int3
  788a2e:	cc                   	int3
  788a2f:	cc                   	int3
  788a30:	48 83 ec 28          	sub    $0x28,%rsp
  788a34:	48 8d 15 a5 fe ff ff 	lea    -0x15b(%rip),%rdx        # 0x7888e0
  788a3b:	e8 70 48 d7 ff       	call   0x4fd2b0
  788a40:	48 83 c4 28          	add    $0x28,%rsp
  788a44:	c3                   	ret
  788a45:	cc                   	int3
  788a46:	cc                   	int3
  788a47:	cc                   	int3
  788a48:	cc                   	int3
  788a49:	cc                   	int3
  788a4a:	cc                   	int3
  788a4b:	cc                   	int3
  788a4c:	cc                   	int3
  788a4d:	cc                   	int3
  788a4e:	cc                   	int3
  788a4f:	cc                   	int3
  788a50:	55                   	push   %rbp
  788a51:	48 83 ec 30          	sub    $0x30,%rsp
  788a55:	48 8b ec             	mov    %rsp,%rbp
  788a58:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  788a5f:	00 
  788a60:	48 89 4d 40          	mov    %rcx,0x40(%rbp)
  788a64:	48 89 55 48          	mov    %rdx,0x48(%rbp)
  788a68:	4c 89 45 50          	mov    %r8,0x50(%rbp)
  788a6c:	4c 89 4d 58          	mov    %r9,0x58(%rbp)
  788a70:	48 8b 45 60          	mov    0x60(%rbp),%rax
  788a74:	48 89 45 60          	mov    %rax,0x60(%rbp)
  788a78:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  788a7c:	e8 7f 86 c8 ff       	call   0x411100
  788a81:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  788a85:	e8 76 86 c8 ff       	call   0x411100
  788a8a:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  788a8e:	e8 6d 86 c8 ff       	call   0x411100
  788a93:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  788a97:	e8 64 86 c8 ff       	call   0x411100
  788a9c:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  788aa0:	e8 5b 86 c8 ff       	call   0x411100
  788aa5:	90                   	nop
  788aa6:	48 8b 0d 53 f5 ff ff 	mov    -0xaad(%rip),%rcx        # 0x788000
  788aad:	b2 01                	mov    $0x1,%dl
  788aaf:	e8 cc 51 c8 ff       	call   0x40dc80
  788ab4:	48 89 45 20          	mov    %rax,0x20(%rbp)
  788ab8:	48 8d 48 08          	lea    0x8(%rax),%rcx
  788abc:	48 8b 55 40          	mov    0x40(%rbp),%rdx
  788ac0:	e8 db 8a c8 ff       	call   0x4115a0
  788ac5:	48 8b 45 20          	mov    0x20(%rbp),%rax
  788ac9:	48 8d 48 10          	lea    0x10(%rax),%rcx
  788acd:	48 8b 55 48          	mov    0x48(%rbp),%rdx
  788ad1:	e8 ca 8a c8 ff       	call   0x4115a0
  788ad6:	48 8b 45 20          	mov    0x20(%rbp),%rax
  788ada:	48 8d 48 18          	lea    0x18(%rax),%rcx
  788ade:	48 8b 55 50          	mov    0x50(%rbp),%rdx
  788ae2:	e8 b9 8a c8 ff       	call   0x4115a0
  788ae7:	48 8b 45 20          	mov    0x20(%rbp),%rax
  788aeb:	48 8d 48 20          	lea    0x20(%rax),%rcx
  788aef:	48 8b 55 58          	mov    0x58(%rbp),%rdx
  788af3:	e8 a8 8a c8 ff       	call   0x4115a0
  788af8:	48 8b 45 20          	mov    0x20(%rbp),%rax
  788afc:	48 8d 48 28          	lea    0x28(%rax),%rcx
  788b00:	48 8b 55 60          	mov    0x60(%rbp),%rdx
  788b04:	e8 97 8a c8 ff       	call   0x4115a0
  788b09:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  788b0d:	e8 6e fd ff ff       	call   0x788880
  788b12:	48 8b 45 20          	mov    0x20(%rbp),%rax
  788b16:	48 8d 48 30          	lea    0x30(%rax),%rcx
  788b1a:	48 8b 55 28          	mov    0x28(%rbp),%rdx
  788b1e:	e8 7d 8a c8 ff       	call   0x4115a0
  788b23:	8b 45 68             	mov    0x68(%rbp),%eax
  788b26:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
  788b2a:	89 41 38             	mov    %eax,0x38(%rcx)
  788b2d:	90                   	nop
  788b2e:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  788b32:	e8 f9 83 c8 ff       	call   0x410f30
  788b37:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  788b3b:	ba 05 00 00 00       	mov    $0x5,%edx
  788b40:	e8 cb 84 c8 ff       	call   0x411010
  788b45:	48 8b 45 20          	mov    0x20(%rbp),%rax
  788b49:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  788b4d:	5d                   	pop    %rbp
  788b4e:	c3                   	ret
  788b4f:	90                   	nop
  788b50:	55                   	push   %rbp
  788b51:	53                   	push   %rbx
  788b52:	48 83 ec 28          	sub    $0x28,%rsp
  788b56:	48 8b ec             	mov    %rsp,%rbp
  788b59:	48 89 d3             	mov    %rdx,%rbx
  788b5c:	48 8d 4b 28          	lea    0x28(%rbx),%rcx
  788b60:	e8 cb 83 c8 ff       	call   0x410f30
  788b65:	48 8d 4b 40          	lea    0x40(%rbx),%rcx
  788b69:	ba 05 00 00 00       	mov    $0x5,%edx
  788b6e:	e8 9d 84 c8 ff       	call   0x411010
  788b73:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  788b77:	5b                   	pop    %rbx
  788b78:	5d                   	pop    %rbp
  788b79:	c3                   	ret
  788b7a:	cc                   	int3
  788b7b:	cc                   	int3
  788b7c:	cc                   	int3
  788b7d:	cc                   	int3
  788b7e:	cc                   	int3
  788b7f:	cc                   	int3
  788b80:	55                   	push   %rbp
  788b81:	56                   	push   %rsi
  788b82:	53                   	push   %rbx
  788b83:	48 81 ec 70 01 00 00 	sub    $0x170,%rsp
  788b8a:	48 8b ec             	mov    %rsp,%rbp
  788b8d:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  788b94:	00 
  788b95:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  788b9c:	00 
  788b9d:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  788ba4:	00 
  788ba5:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  788bac:	00 
  788bad:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  788bb4:	00 
  788bb5:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  788bbc:	00 
  788bbd:	48 c7 45 60 00 00 00 	movq   $0x0,0x60(%rbp)
  788bc4:	00 
  788bc5:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  788bcc:	00 
  788bcd:	48 c7 45 70 00 00 00 	movq   $0x0,0x70(%rbp)
  788bd4:	00 
  788bd5:	48 c7 85 88 00 00 00 	movq   $0x0,0x88(%rbp)
  788bdc:	00 00 00 00 
  788be0:	48 c7 85 80 00 00 00 	movq   $0x0,0x80(%rbp)
  788be7:	00 00 00 00 
  788beb:	48 c7 45 78 00 00 00 	movq   $0x0,0x78(%rbp)
  788bf2:	00 
  788bf3:	48 c7 85 a0 00 00 00 	movq   $0x0,0xa0(%rbp)
  788bfa:	00 00 00 00 
  788bfe:	48 c7 85 98 00 00 00 	movq   $0x0,0x98(%rbp)
  788c05:	00 00 00 00 
  788c09:	48 c7 85 90 00 00 00 	movq   $0x0,0x90(%rbp)
  788c10:	00 00 00 00 
  788c14:	48 c7 85 b8 00 00 00 	movq   $0x0,0xb8(%rbp)
  788c1b:	00 00 00 00 
  788c1f:	48 c7 85 b0 00 00 00 	movq   $0x0,0xb0(%rbp)
  788c26:	00 00 00 00 
  788c2a:	48 c7 85 a8 00 00 00 	movq   $0x0,0xa8(%rbp)
  788c31:	00 00 00 00 
  788c35:	48 c7 85 d8 00 00 00 	movq   $0x0,0xd8(%rbp)
  788c3c:	00 00 00 00 
  788c40:	48 c7 85 d0 00 00 00 	movq   $0x0,0xd0(%rbp)
  788c47:	00 00 00 00 
  788c4b:	48 c7 85 c8 00 00 00 	movq   $0x0,0xc8(%rbp)
  788c52:	00 00 00 00 
  788c56:	48 c7 85 c0 00 00 00 	movq   $0x0,0xc0(%rbp)
  788c5d:	00 00 00 00 
  788c61:	48 c7 85 f0 00 00 00 	movq   $0x0,0xf0(%rbp)
  788c68:	00 00 00 00 
  788c6c:	48 c7 85 e8 00 00 00 	movq   $0x0,0xe8(%rbp)
  788c73:	00 00 00 00 
  788c77:	48 c7 85 e0 00 00 00 	movq   $0x0,0xe0(%rbp)
  788c7e:	00 00 00 00 
  788c82:	48 c7 85 00 01 00 00 	movq   $0x0,0x100(%rbp)
  788c89:	00 00 00 00 
  788c8d:	48 c7 85 f8 00 00 00 	movq   $0x0,0xf8(%rbp)
  788c94:	00 00 00 00 
  788c98:	48 c7 85 10 01 00 00 	movq   $0x0,0x110(%rbp)
  788c9f:	00 00 00 00 
  788ca3:	48 89 ad 08 01 00 00 	mov    %rbp,0x108(%rbp)
  788caa:	48 89 8d 90 01 00 00 	mov    %rcx,0x190(%rbp)
  788cb1:	48 89 95 98 01 00 00 	mov    %rdx,0x198(%rbp)
  788cb8:	44 88 85 a0 01 00 00 	mov    %r8b,0x1a0(%rbp)
  788cbf:	48 8b 8d 98 01 00 00 	mov    0x198(%rbp),%rcx
  788cc6:	e8 35 84 c8 ff       	call   0x411100
  788ccb:	90                   	nop
  788ccc:	c6 85 5f 01 00 00 00 	movb   $0x0,0x15f(%rbp)
  788cd3:	90                   	nop
  788cd4:	48 8b 0d 55 a9 df ff 	mov    -0x2056ab(%rip),%rcx        # 0x583630
  788cdb:	b2 01                	mov    $0x1,%dl
  788cdd:	4c 8b 85 98 01 00 00 	mov    0x198(%rbp),%r8
  788ce4:	e8 07 fd df ff       	call   0x5889f0
  788ce9:	48 89 85 50 01 00 00 	mov    %rax,0x150(%rbp)
  788cf0:	48 8b 0d 91 e8 d3 ff 	mov    -0x2c176f(%rip),%rcx        # 0x4c7588
  788cf7:	b2 01                	mov    $0x1,%dl
  788cf9:	e8 02 bc d7 ff       	call   0x504900
  788cfe:	48 89 85 40 01 00 00 	mov    %rax,0x140(%rbp)
  788d05:	48 8b 8d 50 01 00 00 	mov    0x150(%rbp),%rcx
  788d0c:	48 8b 95 40 01 00 00 	mov    0x140(%rbp),%rdx
  788d13:	48 8b 85 50 01 00 00 	mov    0x150(%rbp),%rax
  788d1a:	48 8b 18             	mov    (%rax),%rbx
  788d1d:	ff 93 a8 00 00 00    	call   *0xa8(%rbx)
  788d23:	48 8b 8d 40 01 00 00 	mov    0x140(%rbp),%rcx
  788d2a:	48 8b 85 40 01 00 00 	mov    0x140(%rbp),%rax
  788d31:	48 8b 00             	mov    (%rax),%rax
  788d34:	ff 50 28             	call   *0x28(%rax)
  788d37:	33 c9                	xor    %ecx,%ecx
  788d39:	8b d8                	mov    %eax,%ebx
  788d3b:	83 eb 01             	sub    $0x1,%ebx
  788d3e:	89 8d 4c 01 00 00    	mov    %ecx,0x14c(%rbp)
  788d44:	39 9d 4c 01 00 00    	cmp    %ebx,0x14c(%rbp)
  788d4a:	0f 8f 3b 05 00 00    	jg     0x78928b
  788d50:	2b d9                	sub    %ecx,%ebx
  788d52:	83 c3 01             	add    $0x1,%ebx
  788d55:	48 8b 0d a4 f2 ff ff 	mov    -0xd5c(%rip),%rcx        # 0x788000
  788d5c:	b2 01                	mov    $0x1,%dl
  788d5e:	e8 1d 4f c8 ff       	call   0x40dc80
  788d63:	48 89 85 38 01 00 00 	mov    %rax,0x138(%rbp)
  788d6a:	48 8b 8d 40 01 00 00 	mov    0x140(%rbp),%rcx
  788d71:	48 8d 95 f8 00 00 00 	lea    0xf8(%rbp),%rdx
  788d78:	44 8b 85 4c 01 00 00 	mov    0x14c(%rbp),%r8d
  788d7f:	48 8b 85 40 01 00 00 	mov    0x140(%rbp),%rax
  788d86:	48 8b 30             	mov    (%rax),%rsi
  788d89:	ff 56 18             	call   *0x18(%rsi)
  788d8c:	48 8d 8d 00 01 00 00 	lea    0x100(%rbp),%rcx
  788d93:	48 8b 95 f8 00 00 00 	mov    0xf8(%rbp),%rdx
  788d9a:	e8 21 e3 ca ff       	call   0x4370c0
  788d9f:	48 8b 85 38 01 00 00 	mov    0x138(%rbp),%rax
  788da6:	48 8d 48 08          	lea    0x8(%rax),%rcx
  788daa:	48 8b 95 00 01 00 00 	mov    0x100(%rbp),%rdx
  788db1:	e8 ea 87 c8 ff       	call   0x4115a0
  788db6:	48 8b 85 38 01 00 00 	mov    0x138(%rbp),%rax
  788dbd:	48 8d 40 08          	lea    0x8(%rax),%rax
  788dc1:	48 89 85 28 01 00 00 	mov    %rax,0x128(%rbp)
  788dc8:	48 8b 8d 28 01 00 00 	mov    0x128(%rbp),%rcx
  788dcf:	48 8d 15 42 06 00 00 	lea    0x642(%rip),%rdx        # 0x789418
  788dd6:	4d 33 c0             	xor    %r8,%r8
  788dd9:	e8 f2 19 cc ff       	call   0x44a7d0
  788dde:	84 c0                	test   %al,%al
  788de0:	74 66                	je     0x788e48
  788de2:	48 8b 85 38 01 00 00 	mov    0x138(%rbp),%rax
  788de9:	48 8d 40 08          	lea    0x8(%rax),%rax
  788ded:	48 89 85 20 01 00 00 	mov    %rax,0x120(%rbp)
  788df4:	48 8b 85 38 01 00 00 	mov    0x138(%rbp),%rax
  788dfb:	48 8d 48 08          	lea    0x8(%rax),%rcx
  788dff:	66 ba 2c 00          	mov    $0x2c,%dx
  788e03:	e8 a8 1d cc ff       	call   0x44abb0
  788e08:	89 85 1c 01 00 00    	mov    %eax,0x11c(%rbp)
  788e0e:	48 8d 8d 10 01 00 00 	lea    0x110(%rbp),%rcx
  788e15:	48 8b 85 20 01 00 00 	mov    0x120(%rbp),%rax
  788e1c:	48 8b 10             	mov    (%rax),%rdx
  788e1f:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  788e25:	44 8b 8d 1c 01 00 00 	mov    0x11c(%rbp),%r9d
  788e2c:	e8 af 9e c8 ff       	call   0x412ce0
  788e31:	48 8b 85 38 01 00 00 	mov    0x138(%rbp),%rax
  788e38:	48 8d 48 08          	lea    0x8(%rax),%rcx
  788e3c:	48 8b 95 10 01 00 00 	mov    0x110(%rbp),%rdx
  788e43:	e8 58 87 c8 ff       	call   0x4115a0
  788e48:	48 8b 8d 40 01 00 00 	mov    0x140(%rbp),%rcx
  788e4f:	48 8d 95 e0 00 00 00 	lea    0xe0(%rbp),%rdx
  788e56:	44 8b 85 4c 01 00 00 	mov    0x14c(%rbp),%r8d
  788e5d:	48 8b 85 40 01 00 00 	mov    0x140(%rbp),%rax
  788e64:	48 8b 30             	mov    (%rax),%rsi
  788e67:	ff 56 18             	call   *0x18(%rsi)
  788e6a:	48 8b 8d 50 01 00 00 	mov    0x150(%rbp),%rcx
  788e71:	48 8d 95 e8 00 00 00 	lea    0xe8(%rbp),%rdx
  788e78:	4c 8b 85 e0 00 00 00 	mov    0xe0(%rbp),%r8
  788e7f:	4c 8d 0d ae 05 00 00 	lea    0x5ae(%rip),%r9        # 0x789434
  788e86:	48 c7 44 24 20 00 00 	movq   $0x0,0x20(%rsp)
  788e8d:	00 00 
  788e8f:	48 8b 85 50 01 00 00 	mov    0x150(%rbp),%rax
  788e96:	48 8b 30             	mov    (%rax),%rsi
  788e99:	ff 56 10             	call   *0x10(%rsi)
  788e9c:	48 8d 8d f0 00 00 00 	lea    0xf0(%rbp),%rcx
  788ea3:	48 8b 95 e8 00 00 00 	mov    0xe8(%rbp),%rdx
  788eaa:	e8 31 5c ff ff       	call   0x77eae0
  788eaf:	48 8b 85 38 01 00 00 	mov    0x138(%rbp),%rax
  788eb6:	48 8d 48 10          	lea    0x10(%rax),%rcx
  788eba:	48 8b 95 f0 00 00 00 	mov    0xf0(%rbp),%rdx
  788ec1:	e8 da 86 c8 ff       	call   0x4115a0
  788ec6:	48 8b 8d 40 01 00 00 	mov    0x140(%rbp),%rcx
  788ecd:	48 8d 95 c0 00 00 00 	lea    0xc0(%rbp),%rdx
  788ed4:	44 8b 85 4c 01 00 00 	mov    0x14c(%rbp),%r8d
  788edb:	48 8b 85 40 01 00 00 	mov    0x140(%rbp),%rax
  788ee2:	48 8b 30             	mov    (%rax),%rsi
  788ee5:	ff 56 18             	call   *0x18(%rsi)
  788ee8:	48 8b 8d 50 01 00 00 	mov    0x150(%rbp),%rcx
  788eef:	48 8d 95 c8 00 00 00 	lea    0xc8(%rbp),%rdx
  788ef6:	4c 8b 85 c0 00 00 00 	mov    0xc0(%rbp),%r8
  788efd:	4c 8d 0d 50 05 00 00 	lea    0x550(%rip),%r9        # 0x789454
  788f04:	48 c7 44 24 20 00 00 	movq   $0x0,0x20(%rsp)
  788f0b:	00 00 
  788f0d:	48 8b 85 50 01 00 00 	mov    0x150(%rbp),%rax
  788f14:	48 8b 30             	mov    (%rax),%rsi
  788f17:	ff 56 10             	call   *0x10(%rsi)
  788f1a:	48 8d 8d d0 00 00 00 	lea    0xd0(%rbp),%rcx
  788f21:	48 8b 95 c8 00 00 00 	mov    0xc8(%rbp),%rdx
  788f28:	e8 b3 e3 ca ff       	call   0x4372e0
  788f2d:	48 8d 8d d8 00 00 00 	lea    0xd8(%rbp),%rcx
  788f34:	48 8b 95 d0 00 00 00 	mov    0xd0(%rbp),%rdx
  788f3b:	e8 a0 5b ff ff       	call   0x77eae0
  788f40:	48 8b 85 38 01 00 00 	mov    0x138(%rbp),%rax
  788f47:	48 8d 48 18          	lea    0x18(%rax),%rcx
  788f4b:	48 8b 95 d8 00 00 00 	mov    0xd8(%rbp),%rdx
  788f52:	e8 49 86 c8 ff       	call   0x4115a0
  788f57:	48 8b 8d 40 01 00 00 	mov    0x140(%rbp),%rcx
  788f5e:	48 8d 95 a8 00 00 00 	lea    0xa8(%rbp),%rdx
  788f65:	44 8b 85 4c 01 00 00 	mov    0x14c(%rbp),%r8d
  788f6c:	48 8b 85 40 01 00 00 	mov    0x140(%rbp),%rax
  788f73:	48 8b 30             	mov    (%rax),%rsi
  788f76:	ff 56 18             	call   *0x18(%rsi)
  788f79:	48 8b 8d 50 01 00 00 	mov    0x150(%rbp),%rcx
  788f80:	48 8d 95 b0 00 00 00 	lea    0xb0(%rbp),%rdx
  788f87:	4c 8b 85 a8 00 00 00 	mov    0xa8(%rbp),%r8
  788f8e:	4c 8d 0d d7 04 00 00 	lea    0x4d7(%rip),%r9        # 0x78946c
  788f95:	48 c7 44 24 20 00 00 	movq   $0x0,0x20(%rsp)
  788f9c:	00 00 
  788f9e:	48 8b 85 50 01 00 00 	mov    0x150(%rbp),%rax
  788fa5:	48 8b 30             	mov    (%rax),%rsi
  788fa8:	ff 56 10             	call   *0x10(%rsi)
  788fab:	48 8d 8d b8 00 00 00 	lea    0xb8(%rbp),%rcx
  788fb2:	48 8b 95 b0 00 00 00 	mov    0xb0(%rbp),%rdx
  788fb9:	e8 22 5b ff ff       	call   0x77eae0
  788fbe:	48 8b 85 38 01 00 00 	mov    0x138(%rbp),%rax
  788fc5:	48 8d 48 20          	lea    0x20(%rax),%rcx
  788fc9:	48 8b 95 b8 00 00 00 	mov    0xb8(%rbp),%rdx
  788fd0:	e8 cb 85 c8 ff       	call   0x4115a0
  788fd5:	48 8b 8d 40 01 00 00 	mov    0x140(%rbp),%rcx
  788fdc:	48 8d 95 90 00 00 00 	lea    0x90(%rbp),%rdx
  788fe3:	44 8b 85 4c 01 00 00 	mov    0x14c(%rbp),%r8d
  788fea:	48 8b 85 40 01 00 00 	mov    0x140(%rbp),%rax
  788ff1:	48 8b 30             	mov    (%rax),%rsi
  788ff4:	ff 56 18             	call   *0x18(%rsi)
  788ff7:	48 8b 8d 50 01 00 00 	mov    0x150(%rbp),%rcx
  788ffe:	48 8d 95 98 00 00 00 	lea    0x98(%rbp),%rdx
  789005:	4c 8b 85 90 00 00 00 	mov    0x90(%rbp),%r8
  78900c:	4c 8d 0d 75 04 00 00 	lea    0x475(%rip),%r9        # 0x789488
  789013:	48 c7 44 24 20 00 00 	movq   $0x0,0x20(%rsp)
  78901a:	00 00 
  78901c:	48 8b 85 50 01 00 00 	mov    0x150(%rbp),%rax
  789023:	48 8b 30             	mov    (%rax),%rsi
  789026:	ff 56 10             	call   *0x10(%rsi)
  789029:	48 8d 8d a0 00 00 00 	lea    0xa0(%rbp),%rcx
  789030:	48 8b 95 98 00 00 00 	mov    0x98(%rbp),%rdx
  789037:	e8 a4 5a ff ff       	call   0x77eae0
  78903c:	48 8b 85 38 01 00 00 	mov    0x138(%rbp),%rax
  789043:	48 8d 48 28          	lea    0x28(%rax),%rcx
  789047:	48 8b 95 a0 00 00 00 	mov    0xa0(%rbp),%rdx
  78904e:	e8 4d 85 c8 ff       	call   0x4115a0
  789053:	48 8b 8d 40 01 00 00 	mov    0x140(%rbp),%rcx
  78905a:	48 8d 55 78          	lea    0x78(%rbp),%rdx
  78905e:	44 8b 85 4c 01 00 00 	mov    0x14c(%rbp),%r8d
  789065:	48 8b 85 40 01 00 00 	mov    0x140(%rbp),%rax
  78906c:	48 8b 30             	mov    (%rax),%rsi
  78906f:	ff 56 18             	call   *0x18(%rsi)
  789072:	48 8b 8d 50 01 00 00 	mov    0x150(%rbp),%rcx
  789079:	48 8d 95 80 00 00 00 	lea    0x80(%rbp),%rdx
  789080:	4c 8b 45 78          	mov    0x78(%rbp),%r8
  789084:	4c 8d 0d 15 04 00 00 	lea    0x415(%rip),%r9        # 0x7894a0
  78908b:	48 c7 44 24 20 00 00 	movq   $0x0,0x20(%rsp)
  789092:	00 00 
  789094:	48 8b 85 50 01 00 00 	mov    0x150(%rbp),%rax
  78909b:	48 8b 30             	mov    (%rax),%rsi
  78909e:	ff 56 10             	call   *0x10(%rsi)
  7890a1:	48 8d 8d 88 00 00 00 	lea    0x88(%rbp),%rcx
  7890a8:	48 8b 95 80 00 00 00 	mov    0x80(%rbp),%rdx
  7890af:	41 b8 40 00 00 00    	mov    $0x40,%r8d
  7890b5:	e8 26 68 df ff       	call   0x57f8e0
  7890ba:	48 8b 85 38 01 00 00 	mov    0x138(%rbp),%rax
  7890c1:	48 8d 48 30          	lea    0x30(%rax),%rcx
  7890c5:	48 8b 95 88 00 00 00 	mov    0x88(%rbp),%rdx
  7890cc:	e8 cf 84 c8 ff       	call   0x4115a0
  7890d1:	48 8b 8d 40 01 00 00 	mov    0x140(%rbp),%rcx
  7890d8:	48 8d 55 70          	lea    0x70(%rbp),%rdx
  7890dc:	44 8b 85 4c 01 00 00 	mov    0x14c(%rbp),%r8d
  7890e3:	48 8b 85 40 01 00 00 	mov    0x140(%rbp),%rax
  7890ea:	48 8b 30             	mov    (%rax),%rsi
  7890ed:	ff 56 18             	call   *0x18(%rsi)
  7890f0:	48 8b 8d 50 01 00 00 	mov    0x150(%rbp),%rcx
  7890f7:	48 8b 55 70          	mov    0x70(%rbp),%rdx
  7890fb:	4c 8d 05 b6 03 00 00 	lea    0x3b6(%rip),%r8        # 0x7894b8
  789102:	41 b9 01 00 00 00    	mov    $0x1,%r9d
  789108:	48 8b 85 50 01 00 00 	mov    0x150(%rbp),%rax
  78910f:	48 8b 00             	mov    (%rax),%rax
  789112:	ff 50 20             	call   *0x20(%rax)
  789115:	48 8b 8d 38 01 00 00 	mov    0x138(%rbp),%rcx
  78911c:	89 41 38             	mov    %eax,0x38(%rcx)
  78911f:	48 8b 8d 40 01 00 00 	mov    0x140(%rbp),%rcx
  789126:	48 8d 55 68          	lea    0x68(%rbp),%rdx
  78912a:	44 8b 85 4c 01 00 00 	mov    0x14c(%rbp),%r8d
  789131:	48 8b 85 40 01 00 00 	mov    0x140(%rbp),%rax
  789138:	48 8b 30             	mov    (%rax),%rsi
  78913b:	ff 56 18             	call   *0x18(%rsi)
  78913e:	48 8b 8d 50 01 00 00 	mov    0x150(%rbp),%rcx
  789145:	48 8b 55 68          	mov    0x68(%rbp),%rdx
  789149:	4c 8d 05 88 03 00 00 	lea    0x388(%rip),%r8        # 0x7894d8
  789150:	4d 33 c9             	xor    %r9,%r9
  789153:	48 8b 85 50 01 00 00 	mov    0x150(%rbp),%rax
  78915a:	48 8b 00             	mov    (%rax),%rax
  78915d:	ff 50 40             	call   *0x40(%rax)
  789160:	48 8b 8d 38 01 00 00 	mov    0x138(%rbp),%rcx
  789167:	88 41 3c             	mov    %al,0x3c(%rcx)
  78916a:	48 8b 8d 40 01 00 00 	mov    0x140(%rbp),%rcx
  789171:	48 8d 55 60          	lea    0x60(%rbp),%rdx
  789175:	44 8b 85 4c 01 00 00 	mov    0x14c(%rbp),%r8d
  78917c:	48 8b 85 40 01 00 00 	mov    0x140(%rbp),%rax
  789183:	48 8b 30             	mov    (%rax),%rsi
  789186:	ff 56 18             	call   *0x18(%rsi)
  789189:	48 8b 8d 50 01 00 00 	mov    0x150(%rbp),%rcx
  789190:	48 8b 55 60          	mov    0x60(%rbp),%rdx
  789194:	4c 8d 05 5d 03 00 00 	lea    0x35d(%rip),%r8        # 0x7894f8
  78919b:	4d 33 c9             	xor    %r9,%r9
  78919e:	48 8b 85 50 01 00 00 	mov    0x150(%rbp),%rax
  7891a5:	48 8b 00             	mov    (%rax),%rax
  7891a8:	ff 50 40             	call   *0x40(%rax)
  7891ab:	48 8b 8d 38 01 00 00 	mov    0x138(%rbp),%rcx
  7891b2:	88 41 3d             	mov    %al,0x3d(%rcx)
  7891b5:	48 8b 8d 40 01 00 00 	mov    0x140(%rbp),%rcx
  7891bc:	48 8d 55 58          	lea    0x58(%rbp),%rdx
  7891c0:	44 8b 85 4c 01 00 00 	mov    0x14c(%rbp),%r8d
  7891c7:	48 8b 85 40 01 00 00 	mov    0x140(%rbp),%rax
  7891ce:	48 8b 30             	mov    (%rax),%rsi
  7891d1:	ff 56 18             	call   *0x18(%rsi)
  7891d4:	48 8b 8d 50 01 00 00 	mov    0x150(%rbp),%rcx
  7891db:	48 8b 55 58          	mov    0x58(%rbp),%rdx
  7891df:	4c 8d 05 32 03 00 00 	lea    0x332(%rip),%r8        # 0x789518
  7891e6:	4d 33 c9             	xor    %r9,%r9
  7891e9:	48 8b 85 50 01 00 00 	mov    0x150(%rbp),%rax
  7891f0:	48 8b 00             	mov    (%rax),%rax
  7891f3:	ff 50 40             	call   *0x40(%rax)
  7891f6:	48 8b 8d 38 01 00 00 	mov    0x138(%rbp),%rcx
  7891fd:	88 41 3e             	mov    %al,0x3e(%rcx)
  789200:	48 8b 8d 40 01 00 00 	mov    0x140(%rbp),%rcx
  789207:	48 8d 55 50          	lea    0x50(%rbp),%rdx
  78920b:	44 8b 85 4c 01 00 00 	mov    0x14c(%rbp),%r8d
  789212:	48 8b 85 40 01 00 00 	mov    0x140(%rbp),%rax
  789219:	48 8b 30             	mov    (%rax),%rsi
  78921c:	ff 56 18             	call   *0x18(%rsi)
  78921f:	48 8b 8d 50 01 00 00 	mov    0x150(%rbp),%rcx
  789226:	48 8b 55 50          	mov    0x50(%rbp),%rdx
  78922a:	4c 8d 05 17 03 00 00 	lea    0x317(%rip),%r8        # 0x789548
  789231:	4d 33 c9             	xor    %r9,%r9
  789234:	48 8b 85 50 01 00 00 	mov    0x150(%rbp),%rax
  78923b:	48 8b 00             	mov    (%rax),%rax
  78923e:	ff 50 20             	call   *0x20(%rax)
  789241:	48 8b 8d 38 01 00 00 	mov    0x138(%rbp),%rcx
  789248:	89 41 40             	mov    %eax,0x40(%rcx)
  78924b:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  78924f:	48 8b 85 38 01 00 00 	mov    0x138(%rbp),%rax
  789256:	48 8b 50 10          	mov    0x10(%rax),%rdx
  78925a:	e8 81 e0 ca ff       	call   0x4372e0
  78925f:	48 83 7d 48 00       	cmpq   $0x0,0x48(%rbp)
  789264:	74 13                	je     0x789279
  789266:	48 8b 8d 90 01 00 00 	mov    0x190(%rbp),%rcx
  78926d:	48 8b 95 38 01 00 00 	mov    0x138(%rbp),%rdx
  789274:	e8 97 0c 00 00       	call   0x789f10
  789279:	83 85 4c 01 00 00 01 	addl   $0x1,0x14c(%rbp)
  789280:	83 eb 01             	sub    $0x1,%ebx
  789283:	85 db                	test   %ebx,%ebx
  789285:	0f 85 ca fa ff ff    	jne    0x788d55
  78928b:	90                   	nop
  78928c:	48 8b 8d 40 01 00 00 	mov    0x140(%rbp),%rcx
  789293:	e8 a8 4a c8 ff       	call   0x40dd40
  789298:	48 8b 8d 50 01 00 00 	mov    0x150(%rbp),%rcx
  78929f:	e8 9c 4a c8 ff       	call   0x40dd40
  7892a4:	c6 85 5f 01 00 00 01 	movb   $0x1,0x15f(%rbp)
  7892ab:	eb 4a                	jmp    0x7892f7
  7892ad:	90                   	nop
  7892ae:	90                   	nop
  7892af:	48 89 85 60 01 00 00 	mov    %rax,0x160(%rbp)
  7892b6:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  7892ba:	48 8d 15 a7 02 00 00 	lea    0x2a7(%rip),%rdx        # 0x789568
  7892c1:	48 8b 85 60 01 00 00 	mov    0x160(%rbp),%rax
  7892c8:	4c 8b 40 08          	mov    0x8(%rax),%r8
  7892cc:	e8 ef 97 c8 ff       	call   0x412ac0
  7892d1:	48 8b 45 40          	mov    0x40(%rbp),%rax
  7892d5:	48 89 85 68 01 00 00 	mov    %rax,0x168(%rbp)
  7892dc:	48 8b 8d 68 01 00 00 	mov    0x168(%rbp),%rcx
  7892e3:	83 ca ff             	or     $0xffffffff,%edx
  7892e6:	41 83 c8 ff          	or     $0xffffffff,%r8d
  7892ea:	e8 d1 5a f1 ff       	call   0x69edc0
  7892ef:	e8 3c 70 c8 ff       	call   0x410330
  7892f4:	eb 01                	jmp    0x7892f7
  7892f6:	90                   	nop
  7892f7:	80 bd a0 01 00 00 00 	cmpb   $0x0,0x1a0(%rbp)
  7892fe:	74 6e                	je     0x78936e
  789300:	48 8b 85 90 01 00 00 	mov    0x190(%rbp),%rax
  789307:	83 78 10 00          	cmpl   $0x0,0x10(%rax)
  78930b:	75 61                	jne    0x78936e
  78930d:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  789311:	48 8d 15 f0 f4 ff ff 	lea    -0xb10(%rip),%rdx        # 0x788808
  789318:	e8 83 0c c9 ff       	call   0x419fa0
  78931d:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  789321:	48 8d 15 f0 f4 ff ff 	lea    -0xb10(%rip),%rdx        # 0x788818
  789328:	e8 73 0c c9 ff       	call   0x419fa0
  78932d:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  789331:	48 8d 15 b8 02 00 00 	lea    0x2b8(%rip),%rdx        # 0x7895f0
  789338:	4d 33 c0             	xor    %r8,%r8
  78933b:	4d 33 c9             	xor    %r9,%r9
  78933e:	48 8b 45 30          	mov    0x30(%rbp),%rax
  789342:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  789347:	c7 44 24 28 05 00 00 	movl   $0x5,0x28(%rsp)
  78934e:	00 
  78934f:	e8 fc f6 ff ff       	call   0x788a50
  789354:	48 89 85 38 01 00 00 	mov    %rax,0x138(%rbp)
  78935b:	48 8b 8d 90 01 00 00 	mov    0x190(%rbp),%rcx
  789362:	48 8b 95 38 01 00 00 	mov    0x138(%rbp),%rdx
  789369:	e8 a2 0b 00 00       	call   0x789f10
  78936e:	48 8b 8d 90 01 00 00 	mov    0x190(%rbp),%rcx
  789375:	e8 b6 f6 ff ff       	call   0x788a30
  78937a:	90                   	nop
  78937b:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  78937f:	ba 1b 00 00 00       	mov    $0x1b,%edx
  789384:	e8 87 7c c8 ff       	call   0x411010
  789389:	48 8d 8d 10 01 00 00 	lea    0x110(%rbp),%rcx
  789390:	e8 9b 7b c8 ff       	call   0x410f30
  789395:	48 8d 8d 98 01 00 00 	lea    0x198(%rbp),%rcx
  78939c:	e8 8f 7b c8 ff       	call   0x410f30
  7893a1:	48 0f b6 85 5f 01 00 	movzbq 0x15f(%rbp),%rax
  7893a8:	00 
  7893a9:	48 8d a5 70 01 00 00 	lea    0x170(%rbp),%rsp
  7893b0:	5b                   	pop    %rbx
  7893b1:	5e                   	pop    %rsi
  7893b2:	5d                   	pop    %rbp
  7893b3:	c3                   	ret
  7893b4:	01 00                	add    %eax,(%rax)
  7893b6:	00 00                	add    %al,(%rax)
  7893b8:	28 c7                	sub    %al,%bh
  7893ba:	02 00                	add    (%rax),%al
  7893bc:	af                   	scas   (%rdi),%eax
  7893bd:	92                   	xchg   %eax,%edx
  7893be:	38 00                	cmp    %al,(%rax)
  7893c0:	48 83 ec 28          	sub    $0x28,%rsp
  7893c4:	e8 97 6e c8 ff       	call   0x410260
  7893c9:	48 83 c4 28          	add    $0x28,%rsp
  7893cd:	c3                   	ret
  7893ce:	48 90                	rex.W nop
  7893d0:	55                   	push   %rbp
  7893d1:	53                   	push   %rbx
  7893d2:	48 83 ec 28          	sub    $0x28,%rsp
  7893d6:	48 8b ec             	mov    %rsp,%rbp
  7893d9:	48 89 d3             	mov    %rdx,%rbx
  7893dc:	48 8d 4b 30          	lea    0x30(%rbx),%rcx
  7893e0:	ba 1b 00 00 00       	mov    $0x1b,%edx
  7893e5:	e8 26 7c c8 ff       	call   0x411010
  7893ea:	48 8d 8b 10 01 00 00 	lea    0x110(%rbx),%rcx
  7893f1:	e8 3a 7b c8 ff       	call   0x410f30
  7893f6:	48 8d 8b 98 01 00 00 	lea    0x198(%rbx),%rcx
  7893fd:	e8 2e 7b c8 ff       	call   0x410f30
  789402:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  789406:	5b                   	pop    %rbx
  789407:	5d                   	pop    %rbp
  789408:	c3                   	ret
  789409:	00 00                	add    %al,(%rax)
  78940b:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  789411:	ff                   	(bad)
  789412:	ff                   	(bad)
  789413:	ff 07                	incl   (%rdi)
  789415:	00 00                	add    %al,(%rax)
  789417:	00 5f 00             	add    %bl,0x0(%rdi)
  78941a:	40 00 40 00          	rex add %al,0x0(%rax)
  78941e:	64 00 75 00          	add    %dh,%fs:0x0(%rbp)
  789422:	70 00                	jo     0x789424
  789424:	65 00 00             	add    %al,%gs:(%rax)
  789427:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  78942d:	ff                   	(bad)
  78942e:	ff                   	(bad)
  78942f:	ff 08                	decl   (%rax)
  789431:	00 00                	add    %al,(%rax)
  789433:	00 46 00             	add    %al,0x0(%rsi)
  789436:	69 00 6c 00 65 00    	imul   $0x65006c,(%rax),%eax
  78943c:	6e                   	outsb  (%rsi),(%dx)
  78943d:	00 61 00             	add    %ah,0x0(%rcx)
  789440:	6d                   	insl   (%dx),(%rdi)
  789441:	00 65 00             	add    %ah,0x0(%rbp)
  789444:	00 00                	add    %al,(%rax)
  789446:	00 00                	add    %al,(%rax)
  789448:	b0 04                	mov    $0x4,%al
  78944a:	02 00                	add    (%rax),%al
  78944c:	ff                   	(bad)
  78944d:	ff                   	(bad)
  78944e:	ff                   	(bad)
  78944f:	ff 04 00             	incl   (%rax,%rax,1)
  789452:	00 00                	add    %al,(%rax)
  789454:	50                   	push   %rax
  789455:	00 61 00             	add    %ah,0x0(%rcx)
  789458:	74 00                	je     0x78945a
  78945a:	68 00 00 00 00       	push   $0x0
  78945f:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  789465:	ff                   	(bad)
  789466:	ff                   	(bad)
  789467:	ff 06                	incl   (%rsi)
  789469:	00 00                	add    %al,(%rax)
  78946b:	00 50 00             	add    %dl,0x0(%rax)
  78946e:	61                   	(bad)
  78946f:	00 72 00             	add    %dh,0x0(%rdx)
  789472:	61                   	(bad)
  789473:	00 6d 00             	add    %ch,0x0(%rbp)
  789476:	73 00                	jae    0x789478
  789478:	00 00                	add    %al,(%rax)
  78947a:	00 00                	add    %al,(%rax)
  78947c:	b0 04                	mov    $0x4,%al
  78947e:	02 00                	add    (%rax),%al
  789480:	ff                   	(bad)
  789481:	ff                   	(bad)
  789482:	ff                   	(bad)
  789483:	ff 05 00 00 00 4e    	incl   0x4e000000(%rip)        # 0x4e789489
  789489:	00 6f 00             	add    %ch,0x0(%rdi)
  78948c:	74 00                	je     0x78948e
  78948e:	65 00 73 00          	add    %dh,%gs:0x0(%rbx)
  789492:	00 00                	add    %al,(%rax)
  789494:	b0 04                	mov    $0x4,%al
  789496:	02 00                	add    (%rax),%al
  789498:	ff                   	(bad)
  789499:	ff                   	(bad)
  78949a:	ff                   	(bad)
  78949b:	ff 04 00             	incl   (%rax,%rax,1)
  78949e:	00 00                	add    %al,(%rax)
  7894a0:	47 00 55 00          	rex.RXB add %r10b,0x0(%r13)
  7894a4:	49 00 44 00 00       	rex.WB add %al,0x0(%r8,%rax,1)
  7894a9:	00 00                	add    %al,(%rax)
  7894ab:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  7894b1:	ff                   	(bad)
  7894b2:	ff                   	(bad)
  7894b3:	ff 09                	decl   (%rcx)
  7894b5:	00 00                	add    %al,(%rax)
  7894b7:	00 53 00             	add    %dl,0x0(%rbx)
  7894ba:	74 00                	je     0x7894bc
  7894bc:	61                   	(bad)
  7894bd:	00 72 00             	add    %dh,0x0(%rdx)
  7894c0:	74 00                	je     0x7894c2
  7894c2:	4d 00 6f 00          	rex.WRB add %r13b,0x0(%r15)
  7894c6:	64 00 65 00          	add    %ah,%fs:0x0(%rbp)
  7894ca:	00 00                	add    %al,(%rax)
  7894cc:	b0 04                	mov    $0x4,%al
  7894ce:	02 00                	add    (%rax),%al
  7894d0:	ff                   	(bad)
  7894d1:	ff                   	(bad)
  7894d2:	ff                   	(bad)
  7894d3:	ff 08                	decl   (%rax)
  7894d5:	00 00                	add    %al,(%rax)
  7894d7:	00 55 00             	add    %dl,0x0(%rbp)
  7894da:	73 00                	jae    0x7894dc
  7894dc:	65 00 52 00          	add    %dl,%gs:0x0(%rdx)
  7894e0:	75 00                	jne    0x7894e2
  7894e2:	6e                   	outsb  (%rsi),(%dx)
  7894e3:	00 41 00             	add    %al,0x0(%rcx)
  7894e6:	73 00                	jae    0x7894e8
  7894e8:	00 00                	add    %al,(%rax)
  7894ea:	00 00                	add    %al,(%rax)
  7894ec:	b0 04                	mov    $0x4,%al
  7894ee:	02 00                	add    (%rax),%al
  7894f0:	ff                   	(bad)
  7894f1:	ff                   	(bad)
  7894f2:	ff                   	(bad)
  7894f3:	ff 08                	decl   (%rax)
  7894f5:	00 00                	add    %al,(%rax)
  7894f7:	00 52 00             	add    %dl,0x0(%rdx)
  7894fa:	75 00                	jne    0x7894fc
  7894fc:	6e                   	outsb  (%rsi),(%dx)
  7894fd:	00 41 00             	add    %al,0x0(%rcx)
  789500:	73 00                	jae    0x789502
  789502:	41 00 6e 00          	add    %bpl,0x0(%r14)
  789506:	79 00                	jns    0x789508
  789508:	00 00                	add    %al,(%rax)
  78950a:	00 00                	add    %al,(%rax)
  78950c:	b0 04                	mov    $0x4,%al
  78950e:	02 00                	add    (%rax),%al
  789510:	ff                   	(bad)
  789511:	ff                   	(bad)
  789512:	ff                   	(bad)
  789513:	ff 11                	call   *(%rcx)
  789515:	00 00                	add    %al,(%rax)
  789517:	00 44 00 69          	add    %al,0x69(%rax,%rax,1)
  78951b:	00 73 00             	add    %dh,0x0(%rbx)
  78951e:	61                   	(bad)
  78951f:	00 62 00             	add    %ah,0x0(%rdx)
  789522:	6c                   	insb   (%dx),(%rdi)
  789523:	00 65 00             	add    %ah,0x0(%rbp)
  789526:	33 00                	xor    (%rax),%eax
  789528:	32 00                	xor    (%rax),%al
  78952a:	42 00 69 00          	rex.X add %bpl,0x0(%rcx)
  78952e:	74 00                	je     0x789530
  789530:	52                   	push   %rdx
  789531:	00 65 00             	add    %ah,0x0(%rbp)
  789534:	64 00 69 00          	add    %ch,%fs:0x0(%rcx)
  789538:	72 00                	jb     0x78953a
  78953a:	00 00                	add    %al,(%rax)
  78953c:	b0 04                	mov    $0x4,%al
  78953e:	02 00                	add    (%rax),%al
  789540:	ff                   	(bad)
  789541:	ff                   	(bad)
  789542:	ff                   	(bad)
  789543:	ff 08                	decl   (%rax)
  789545:	00 00                	add    %al,(%rax)
  789547:	00 55 00             	add    %dl,0x0(%rbp)
  78954a:	73 00                	jae    0x78954c
  78954c:	65 00 43 00          	add    %al,%gs:0x0(%rbx)
  789550:	6f                   	outsl  (%rsi),(%dx)
  789551:	00 75 00             	add    %dh,0x0(%rbp)
  789554:	6e                   	outsb  (%rsi),(%dx)
  789555:	00 74 00 00          	add    %dh,0x0(%rax,%rax,1)
  789559:	00 00                	add    %al,(%rax)
  78955b:	00                   	.byte 0
  78955c:	b0 04                	mov    $0x4,%al
  78955e:	02 00                	add    (%rax),%al
