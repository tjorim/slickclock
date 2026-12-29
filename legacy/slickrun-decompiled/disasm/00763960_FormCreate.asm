; calwin::TfrmCal::FormCreate @ 0x00763960

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000763960 <.text+0x362960>:
  763960:	53                   	push   %rbx
  763961:	48 83 ec 20          	sub    $0x20,%rsp
  763965:	48 89 cb             	mov    %rcx,%rbx
  763968:	48 8b 05 21 af 08 00 	mov    0x8af21(%rip),%rax        # 0x7ee890
  76396f:	48 8b 00             	mov    (%rax),%rax
  763972:	80 b8 c5 00 00 00 00 	cmpb   $0x0,0xc5(%rax)
  763979:	74 1f                	je     0x76399a
  76397b:	48 8b 8b d8 06 00 00 	mov    0x6d8(%rbx),%rcx
  763982:	b2 01                	mov    $0x1,%dl
  763984:	e8 77 48 f1 ff       	call   0x678200
  763989:	48 89 d9             	mov    %rbx,%rcx
  76398c:	8b 93 98 00 00 00    	mov    0x98(%rbx),%edx
  763992:	83 c2 64             	add    $0x64,%edx
  763995:	e8 b6 30 e7 ff       	call   0x5d6a50
  76399a:	e8 f1 99 cd ff       	call   0x43d390
  76399f:	83 ca ff             	or     $0xffffffff,%edx
  7639a2:	e8 79 9a cd ff       	call   0x43d420
  7639a7:	48 8b 8b d8 06 00 00 	mov    0x6d8(%rbx),%rcx
  7639ae:	66 0f 29 c1          	movapd %xmm0,%xmm1
  7639b2:	e8 89 3e f1 ff       	call   0x677840
  7639b7:	48 89 d9             	mov    %rbx,%rcx
  7639ba:	e8 11 00 00 00       	call   0x7639d0
  7639bf:	48 83 c4 20          	add    $0x20,%rsp
  7639c3:	5b                   	pop    %rbx
  7639c4:	c3                   	ret
  7639c5:	cc                   	int3
  7639c6:	cc                   	int3
  7639c7:	cc                   	int3
  7639c8:	cc                   	int3
  7639c9:	cc                   	int3
  7639ca:	cc                   	int3
  7639cb:	cc                   	int3
  7639cc:	cc                   	int3
  7639cd:	cc                   	int3
  7639ce:	cc                   	int3
  7639cf:	cc                   	int3
  7639d0:	55                   	push   %rbp
  7639d1:	48 81 ec 20 02 00 00 	sub    $0x220,%rsp
  7639d8:	48 8b ec             	mov    %rsp,%rbp
  7639db:	66 0f 7f b5 10 02 00 	movdqa %xmm6,0x210(%rbp)
  7639e2:	00 
  7639e3:	48 89 4d 40          	mov    %rcx,0x40(%rbp)
  7639e7:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  7639ee:	00 
  7639ef:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  7639f6:	00 
  7639f7:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  7639fe:	00 
  7639ff:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  763a06:	00 
  763a07:	48 c7 45 60 00 00 00 	movq   $0x0,0x60(%rbp)
  763a0e:	00 
  763a0f:	48 c7 45 78 00 00 00 	movq   $0x0,0x78(%rbp)
  763a16:	00 
  763a17:	48 c7 45 70 00 00 00 	movq   $0x0,0x70(%rbp)
  763a1e:	00 
  763a1f:	48 c7 85 80 00 00 00 	movq   $0x0,0x80(%rbp)
  763a26:	00 00 00 00 
  763a2a:	48 8d 8d 88 00 00 00 	lea    0x88(%rbp),%rcx
  763a31:	48 8b 15 50 d4 cc ff 	mov    -0x332bb0(%rip),%rdx        # 0x430e88
  763a38:	e8 23 f6 ca ff       	call   0x413060
  763a3d:	90                   	nop
  763a3e:	48 8b 45 40          	mov    0x40(%rbp),%rax
  763a42:	48 8b 88 d8 06 00 00 	mov    0x6d8(%rax),%rcx
  763a49:	e8 a2 3d f1 ff       	call   0x6777f0
  763a4e:	33 d2                	xor    %edx,%edx
  763a50:	4d 33 c0             	xor    %r8,%r8
  763a53:	4d 33 c9             	xor    %r9,%r9
  763a56:	66 c7 44 24 20 00 00 	movw   $0x0,0x20(%rsp)
  763a5d:	e8 ce c3 e1 ff       	call   0x57fe30
  763a62:	66 0f 29 c6          	movapd %xmm0,%xmm6
  763a66:	e8 25 99 cd ff       	call   0x43d390
  763a6b:	66 0f 29 f1          	movapd %xmm6,%xmm1
  763a6f:	e8 dc c5 e1 ff       	call   0x580050
  763a74:	84 c0                	test   %al,%al
  763a76:	75 1c                	jne    0x763a94
  763a78:	48 8b 45 40          	mov    0x40(%rbp),%rax
  763a7c:	48 8b 88 e8 06 00 00 	mov    0x6e8(%rax),%rcx
  763a83:	48 8d 15 e6 01 00 00 	lea    0x1e6(%rip),%rdx        # 0x763c70
  763a8a:	e8 31 43 e7 ff       	call   0x5d7dc0
  763a8f:	e9 bb 00 00 00       	jmp    0x763b4f
  763a94:	e8 f7 98 cd ff       	call   0x43d390
  763a99:	66 0f 2f c6          	comisd %xmm6,%xmm0
  763a9d:	76 55                	jbe    0x763af4
  763a9f:	e8 ec 98 cd ff       	call   0x43d390
  763aa4:	f2 0f 5c c6          	subsd  %xmm6,%xmm0
  763aa8:	e8 13 7f ca ff       	call   0x40b9c0
  763aad:	48 8d 4d 70          	lea    0x70(%rbp),%rcx
  763ab1:	48 89 c2             	mov    %rax,%rdx
  763ab4:	e8 37 43 cd ff       	call   0x437df0
  763ab9:	48 8d 4d 78          	lea    0x78(%rbp),%rcx
  763abd:	ba 03 00 00 00       	mov    $0x3,%edx
  763ac2:	4c 8d 05 cf 01 00 00 	lea    0x1cf(%rip),%r8        # 0x763c98
  763ac9:	4c 8b 4d 70          	mov    0x70(%rbp),%r9
  763acd:	48 8d 05 e8 01 00 00 	lea    0x1e8(%rip),%rax        # 0x763cbc
  763ad4:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  763ad9:	e8 12 f1 ca ff       	call   0x412bf0
  763ade:	48 8b 45 40          	mov    0x40(%rbp),%rax
  763ae2:	48 8b 88 e8 06 00 00 	mov    0x6e8(%rax),%rcx
  763ae9:	48 8b 55 78          	mov    0x78(%rbp),%rdx
  763aed:	e8 ce 42 e7 ff       	call   0x5d7dc0
  763af2:	eb 5b                	jmp    0x763b4f
  763af4:	e8 97 98 cd ff       	call   0x43d390
  763af9:	66 0f 28 ce          	movapd %xmm6,%xmm1
  763afd:	f2 0f 5c c8          	subsd  %xmm0,%xmm1
  763b01:	66 0f 29 c8          	movapd %xmm1,%xmm0
  763b05:	e8 b6 7e ca ff       	call   0x40b9c0
  763b0a:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  763b0e:	48 89 c2             	mov    %rax,%rdx
  763b11:	e8 da 42 cd ff       	call   0x437df0
  763b16:	48 8d 4d 68          	lea    0x68(%rbp),%rcx
  763b1a:	ba 03 00 00 00       	mov    $0x3,%edx
  763b1f:	4c 8d 05 ba 01 00 00 	lea    0x1ba(%rip),%r8        # 0x763ce0
  763b26:	4c 8b 4d 60          	mov    0x60(%rbp),%r9
  763b2a:	48 8d 05 df 01 00 00 	lea    0x1df(%rip),%rax        # 0x763d10
  763b31:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  763b36:	e8 b5 f0 ca ff       	call   0x412bf0
  763b3b:	48 8b 45 40          	mov    0x40(%rbp),%rax
  763b3f:	48 8b 88 e8 06 00 00 	mov    0x6e8(%rax),%rcx
  763b46:	48 8b 55 68          	mov    0x68(%rbp),%rdx
  763b4a:	e8 71 42 e7 ff       	call   0x5d7dc0
  763b4f:	48 8d 8d 88 00 00 00 	lea    0x88(%rbp),%rcx
  763b56:	33 d2                	xor    %edx,%edx
  763b58:	e8 03 cf cd ff       	call   0x440a60
  763b5d:	48 8b 85 a0 00 00 00 	mov    0xa0(%rbp),%rax
  763b64:	48 8d 8d 80 00 00 00 	lea    0x80(%rbp),%rcx
  763b6b:	48 89 c2             	mov    %rax,%rdx
  763b6e:	66 0f 29 f2          	movapd %xmm6,%xmm2
  763b72:	4c 8b 0d e7 a8 08 00 	mov    0x8a8e7(%rip),%r9        # 0x7ee460
  763b79:	e8 f2 ad cd ff       	call   0x43e970
  763b7e:	66 0f 29 f0          	movapd %xmm6,%xmm0
  763b82:	e8 f9 be e1 ff       	call   0x57fa80
  763b87:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  763b8b:	0f b7 d0             	movzwl %ax,%edx
  763b8e:	e8 1d 42 cd ff       	call   0x437db0
  763b93:	66 0f 29 f0          	movapd %xmm6,%xmm0
  763b97:	e8 14 af 01 00       	call   0x77eab0
  763b9c:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  763ba0:	89 c2                	mov    %eax,%edx
  763ba2:	e8 09 42 cd ff       	call   0x437db0
  763ba7:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  763bab:	ba 05 00 00 00       	mov    $0x5,%edx
  763bb0:	4c 8b 85 80 00 00 00 	mov    0x80(%rbp),%r8
  763bb7:	4c 8d 0d 62 01 00 00 	lea    0x162(%rip),%r9        # 0x763d20
  763bbe:	48 8b 45 50          	mov    0x50(%rbp),%rax
  763bc2:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  763bc7:	48 8d 05 72 01 00 00 	lea    0x172(%rip),%rax        # 0x763d40
  763bce:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
  763bd3:	48 8b 45 48          	mov    0x48(%rbp),%rax
  763bd7:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
  763bdc:	e8 0f f0 ca ff       	call   0x412bf0
  763be1:	48 8b 45 40          	mov    0x40(%rbp),%rax
  763be5:	48 8b 88 e0 06 00 00 	mov    0x6e0(%rax),%rcx
  763bec:	48 8b 55 58          	mov    0x58(%rbp),%rdx
  763bf0:	e8 cb 41 e7 ff       	call   0x5d7dc0
  763bf5:	90                   	nop
  763bf6:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  763bfa:	ba 08 00 00 00       	mov    $0x8,%edx
  763bff:	e8 0c d4 ca ff       	call   0x411010
  763c04:	48 8d 8d 88 00 00 00 	lea    0x88(%rbp),%rcx
  763c0b:	48 8b 15 76 d2 cc ff 	mov    -0x332d8a(%rip),%rdx        # 0x430e88
  763c12:	e8 29 f9 ca ff       	call   0x413540
  763c17:	66 0f 6f b5 10 02 00 	movdqa 0x210(%rbp),%xmm6
  763c1e:	00 
  763c1f:	48 8d a5 20 02 00 00 	lea    0x220(%rbp),%rsp
  763c26:	5d                   	pop    %rbp
  763c27:	c3                   	ret
  763c28:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  763c2f:	00 
  763c30:	55                   	push   %rbp
  763c31:	53                   	push   %rbx
  763c32:	48 83 ec 28          	sub    $0x28,%rsp
  763c36:	48 8b ec             	mov    %rsp,%rbp
  763c39:	48 89 d3             	mov    %rdx,%rbx
  763c3c:	48 8d 4b 48          	lea    0x48(%rbx),%rcx
  763c40:	ba 08 00 00 00       	mov    $0x8,%edx
  763c45:	e8 c6 d3 ca ff       	call   0x411010
  763c4a:	48 8d 8b 88 00 00 00 	lea    0x88(%rbx),%rcx
  763c51:	48 8b 15 30 d2 cc ff 	mov    -0x332dd0(%rip),%rdx        # 0x430e88
  763c58:	e8 e3 f8 ca ff       	call   0x413540
  763c5d:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  763c61:	5b                   	pop    %rbx
  763c62:	5d                   	pop    %rbp
  763c63:	c3                   	ret
  763c64:	b0 04                	mov    $0x4,%al
  763c66:	02 00                	add    (%rax),%al
  763c68:	ff                   	(bad)
  763c69:	ff                   	(bad)
  763c6a:	ff                   	(bad)
  763c6b:	ff 0d 00 00 00 54    	decl   0x54000000(%rip)        # 0x54763c71
  763c71:	00 68 00             	add    %ch,0x0(%rax)
  763c74:	61                   	(bad)
  763c75:	00 74 00 27          	add    %dh,0x27(%rax,%rax,1)
  763c79:	00 73 00             	add    %dh,0x0(%rbx)
  763c7c:	20 00                	and    %al,(%rax)
  763c7e:	74 00                	je     0x763c80
  763c80:	6f                   	outsl  (%rsi),(%dx)
  763c81:	00 64 00 61          	add    %ah,0x61(%rax,%rax,1)
  763c85:	00 79 00             	add    %bh,0x0(%rcx)
  763c88:	21 00                	and    %eax,(%rax)
  763c8a:	00 00                	add    %al,(%rax)
  763c8c:	b0 04                	mov    $0x4,%al
  763c8e:	02 00                	add    (%rax),%al
  763c90:	ff                   	(bad)
  763c91:	ff                   	(bad)
  763c92:	ff                   	(bad)
  763c93:	ff 0a                	decl   (%rdx)
  763c95:	00 00                	add    %al,(%rax)
  763c97:	00 54 00 68          	add    %dl,0x68(%rax,%rax,1)
  763c9b:	00 61 00             	add    %ah,0x0(%rcx)
  763c9e:	74 00                	je     0x763ca0
  763ca0:	20 00                	and    %al,(%rax)
  763ca2:	77 00                	ja     0x763ca4
  763ca4:	61                   	(bad)
  763ca5:	00 73 00             	add    %dh,0x0(%rbx)
  763ca8:	3a 00                	cmp    (%rax),%al
  763caa:	20 00                	and    %al,(%rax)
  763cac:	00 00                	add    %al,(%rax)
  763cae:	00 00                	add    %al,(%rax)
  763cb0:	b0 04                	mov    $0x4,%al
  763cb2:	02 00                	add    (%rax),%al
  763cb4:	ff                   	(bad)
  763cb5:	ff                   	(bad)
  763cb6:	ff                   	(bad)
  763cb7:	ff 0a                	decl   (%rdx)
  763cb9:	00 00                	add    %al,(%rax)
  763cbb:	00 20                	add    %ah,(%rax)
  763cbd:	00 64 00 61          	add    %ah,0x61(%rax,%rax,1)
  763cc1:	00 79 00             	add    %bh,0x0(%rcx)
  763cc4:	73 00                	jae    0x763cc6
  763cc6:	20 00                	and    %al,(%rax)
  763cc8:	61                   	(bad)
  763cc9:	00 67 00             	add    %ah,0x0(%rdi)
  763ccc:	6f                   	outsl  (%rsi),(%dx)
  763ccd:	00 2e                	add    %ch,(%rsi)
  763ccf:	00 00                	add    %al,(%rax)
  763cd1:	00 00                	add    %al,(%rax)
  763cd3:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  763cd9:	ff                   	(bad)
  763cda:	ff                   	(bad)
  763cdb:	ff 11                	call   *(%rcx)
  763cdd:	00 00                	add    %al,(%rax)
  763cdf:	00 44 00 61          	add    %al,0x61(%rax,%rax,1)
  763ce3:	00 79 00             	add    %bh,0x0(%rcx)
  763ce6:	73 00                	jae    0x763ce8
  763ce8:	20 00                	and    %al,(%rax)
  763cea:	75 00                	jne    0x763cec
  763cec:	6e                   	outsb  (%rsi),(%dx)
  763ced:	00 74 00 69          	add    %dh,0x69(%rax,%rax,1)
  763cf1:	00 6c 00 20          	add    %ch,0x20(%rax,%rax,1)
  763cf5:	00 74 00 68          	add    %dh,0x68(%rax,%rax,1)
  763cf9:	00 65 00             	add    %ah,0x0(%rbp)
  763cfc:	6e                   	outsb  (%rsi),(%dx)
  763cfd:	00 3a                	add    %bh,(%rdx)
  763cff:	00 20                	add    %ah,(%rax)
  763d01:	00 00                	add    %al,(%rax)
  763d03:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  763d09:	ff                   	(bad)
  763d0a:	ff                   	(bad)
  763d0b:	ff 01                	incl   (%rcx)
  763d0d:	00 00                	add    %al,(%rax)
  763d0f:	00 2e                	add    %ch,(%rsi)
  763d11:	00 00                	add    %al,(%rax)
  763d13:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  763d19:	ff                   	(bad)
  763d1a:	ff                   	(bad)
  763d1b:	ff 09                	decl   (%rcx)
  763d1d:	00 00                	add    %al,(%rax)
	...
