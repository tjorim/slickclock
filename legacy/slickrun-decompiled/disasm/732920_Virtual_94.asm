; calwin::TfrmCal::Virtual_94 @ 0x732920

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000732920 <.text+0x331920>:
  732920:	53                   	push   %rbx
  732921:	48 83 ec 20          	sub    $0x20,%rsp
  732925:	48 83 b9 90 05 00 00 	cmpq   $0x0,0x590(%rcx)
  73292c:	00 
  73292d:	74 22                	je     0x732951
  73292f:	48 8d 99 90 05 00 00 	lea    0x590(%rcx),%rbx
  732936:	48 8b 43 08          	mov    0x8(%rbx),%rax
  73293a:	49 89 c9             	mov    %rcx,%r9
  73293d:	41 89 d2             	mov    %edx,%r10d
  732940:	45 89 c3             	mov    %r8d,%r11d
  732943:	48 89 c1             	mov    %rax,%rcx
  732946:	4c 89 ca             	mov    %r9,%rdx
  732949:	45 89 d0             	mov    %r10d,%r8d
  73294c:	45 89 d9             	mov    %r11d,%r9d
  73294f:	ff 13                	call   *(%rbx)
  732951:	48 83 c4 20          	add    $0x20,%rsp
  732955:	5b                   	pop    %rbx
  732956:	c3                   	ret
  732957:	cc                   	int3
  732958:	cc                   	int3
  732959:	cc                   	int3
  73295a:	cc                   	int3
  73295b:	cc                   	int3
  73295c:	cc                   	int3
  73295d:	cc                   	int3
  73295e:	cc                   	int3
  73295f:	cc                   	int3
  732960:	53                   	push   %rbx
  732961:	48 83 ec 20          	sub    $0x20,%rsp
  732965:	48 83 b9 80 05 00 00 	cmpq   $0x0,0x580(%rcx)
  73296c:	00 
  73296d:	74 22                	je     0x732991
  73296f:	48 8d 99 80 05 00 00 	lea    0x580(%rcx),%rbx
  732976:	48 8b 43 08          	mov    0x8(%rbx),%rax
  73297a:	49 89 c9             	mov    %rcx,%r9
  73297d:	41 89 d2             	mov    %edx,%r10d
  732980:	45 89 c3             	mov    %r8d,%r11d
  732983:	48 89 c1             	mov    %rax,%rcx
  732986:	4c 89 ca             	mov    %r9,%rdx
  732989:	45 89 d0             	mov    %r10d,%r8d
  73298c:	45 89 d9             	mov    %r11d,%r9d
  73298f:	ff 13                	call   *(%rbx)
  732991:	48 83 c4 20          	add    $0x20,%rsp
  732995:	5b                   	pop    %rbx
  732996:	c3                   	ret
  732997:	cc                   	int3
  732998:	cc                   	int3
  732999:	cc                   	int3
  73299a:	cc                   	int3
  73299b:	cc                   	int3
  73299c:	cc                   	int3
  73299d:	cc                   	int3
  73299e:	cc                   	int3
  73299f:	cc                   	int3
  7329a0:	57                   	push   %rdi
  7329a1:	56                   	push   %rsi
  7329a2:	53                   	push   %rbx
  7329a3:	48 83 ec 20          	sub    $0x20,%rsp
  7329a7:	48 89 cb             	mov    %rcx,%rbx
  7329aa:	48 89 d6             	mov    %rdx,%rsi
  7329ad:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  7329b2:	66 f7 c0 10 00       	test   $0x10,%ax
  7329b7:	0f 85 e1 00 00 00    	jne    0x732a9e
  7329bd:	66 83 7e 08 00       	cmpw   $0x0,0x8(%rsi)
  7329c2:	74 0c                	je     0x7329d0
  7329c4:	48 89 d9             	mov    %rbx,%rcx
  7329c7:	e8 54 bb ff ff       	call   0x72e520
  7329cc:	84 c0                	test   %al,%al
  7329ce:	75 47                	jne    0x732a17
  7329d0:	48 8b 05 c1 93 0c 00 	mov    0xc93c1(%rip),%rax        # 0x7fbd98
  7329d7:	48 8b 80 a8 00 00 00 	mov    0xa8(%rax),%rax
  7329de:	48 85 c0             	test   %rax,%rax
  7329e1:	0f 84 b7 00 00 00    	je     0x732a9e
  7329e7:	48 89 c1             	mov    %rax,%rcx
  7329ea:	e8 31 bb ff ff       	call   0x72e520
  7329ef:	84 c0                	test   %al,%al
  7329f1:	0f 84 a7 00 00 00    	je     0x732a9e
  7329f7:	48 8b 05 9a 93 0c 00 	mov    0xc939a(%rip),%rax        # 0x7fbd98
  7329fe:	48 8b 80 a8 00 00 00 	mov    0xa8(%rax),%rax
  732a05:	48 89 c1             	mov    %rax,%rcx
  732a08:	48 8b 00             	mov    (%rax),%rax
  732a0b:	ff 90 58 02 00 00    	call   *0x258(%rax)
  732a11:	89 83 d8 02 00 00    	mov    %eax,0x2d8(%rbx)
  732a17:	0f b7 46 08          	movzwl 0x8(%rsi),%eax
  732a1b:	3b 83 d8 02 00 00    	cmp    0x2d8(%rbx),%eax
  732a21:	74 5e                	je     0x732a81
  732a23:	48 89 d9             	mov    %rbx,%rcx
  732a26:	e8 f5 ba ff ff       	call   0x72e520
  732a2b:	84 c0                	test   %al,%al
  732a2d:	74 52                	je     0x732a81
  732a2f:	48 89 d9             	mov    %rbx,%rcx
  732a32:	8b 93 d8 02 00 00    	mov    0x2d8(%rbx),%edx
  732a38:	44 0f b7 46 08       	movzwl 0x8(%rsi),%r8d
  732a3d:	48 8b 3b             	mov    (%rbx),%rdi
  732a40:	ff 97 f0 02 00 00    	call   *0x2f0(%rdi)
  732a46:	8b bb d8 02 00 00    	mov    0x2d8(%rbx),%edi
  732a4c:	48 89 d9             	mov    %rbx,%rcx
  732a4f:	0f b7 56 08          	movzwl 0x8(%rsi),%edx
  732a53:	4c 8b 46 10          	mov    0x10(%rsi),%r8
  732a57:	e8 e4 7f ff ff       	call   0x72aa40
  732a5c:	0f b7 46 08          	movzwl 0x8(%rsi),%eax
  732a60:	89 83 d8 02 00 00    	mov    %eax,0x2d8(%rbx)
  732a66:	89 83 8c 04 00 00    	mov    %eax,0x48c(%rbx)
  732a6c:	48 89 d9             	mov    %rbx,%rcx
  732a6f:	89 fa                	mov    %edi,%edx
  732a71:	44 8b 83 d8 02 00 00 	mov    0x2d8(%rbx),%r8d
  732a78:	48 8b 3b             	mov    (%rbx),%rdi
  732a7b:	ff 97 f8 02 00 00    	call   *0x2f8(%rdi)
  732a81:	48 8b 83 a0 06 00 00 	mov    0x6a0(%rbx),%rax
  732a88:	80 78 20 00          	cmpb   $0x0,0x20(%rax)
  732a8c:	74 08                	je     0x732a96
  732a8e:	48 89 c1             	mov    %rax,%rcx
  732a91:	e8 7a c3 00 00       	call   0x73ee10
  732a96:	48 c7 46 18 00 00 00 	movq   $0x0,0x18(%rsi)
  732a9d:	00 
  732a9e:	48 83 c4 20          	add    $0x20,%rsp
  732aa2:	5b                   	pop    %rbx
  732aa3:	5e                   	pop    %rsi
  732aa4:	5f                   	pop    %rdi
  732aa5:	c3                   	ret
  732aa6:	cc                   	int3
  732aa7:	cc                   	int3
  732aa8:	cc                   	int3
  732aa9:	cc                   	int3
  732aaa:	cc                   	int3
  732aab:	cc                   	int3
  732aac:	cc                   	int3
  732aad:	cc                   	int3
  732aae:	cc                   	int3
  732aaf:	cc                   	int3
  732ab0:	56                   	push   %rsi
  732ab1:	53                   	push   %rbx
  732ab2:	48 83 ec 28          	sub    $0x28,%rsp
  732ab6:	48 89 cb             	mov    %rcx,%rbx
  732ab9:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  732abe:	66 f7 c0 02 00       	test   $0x2,%ax
  732ac3:	75 16                	jne    0x732adb
  732ac5:	48 89 d9             	mov    %rbx,%rcx
  732ac8:	66 ba ad ff          	mov    $0xffad,%dx
  732acc:	e8 ef b8 cd ff       	call   0x40e3c0
  732ad1:	48 89 c6             	mov    %rax,%rsi
  732ad4:	48 89 d9             	mov    %rbx,%rcx
  732ad7:	ff d6                	call   *%rsi
  732ad9:	eb 0a                	jmp    0x732ae5
  732adb:	48 8d 83 c8 06 00 00 	lea    0x6c8(%rbx),%rax
  732ae2:	80 08 20             	orb    $0x20,(%rax)
  732ae5:	48 83 c4 28          	add    $0x28,%rsp
  732ae9:	5b                   	pop    %rbx
  732aea:	5e                   	pop    %rsi
  732aeb:	c3                   	ret
  732aec:	cc                   	int3
  732aed:	cc                   	int3
  732aee:	cc                   	int3
  732aef:	cc                   	int3
  732af0:	56                   	push   %rsi
  732af1:	53                   	push   %rbx
  732af2:	48 83 ec 28          	sub    $0x28,%rsp
  732af6:	48 89 cb             	mov    %rcx,%rbx
  732af9:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  732afe:	66 f7 c0 02 00       	test   $0x2,%ax
  732b03:	75 16                	jne    0x732b1b
  732b05:	48 89 d9             	mov    %rbx,%rcx
  732b08:	66 ba ab ff          	mov    $0xffab,%dx
  732b0c:	e8 af b8 cd ff       	call   0x40e3c0
  732b11:	48 89 c6             	mov    %rax,%rsi
  732b14:	48 89 d9             	mov    %rbx,%rcx
  732b17:	ff d6                	call   *%rsi
  732b19:	eb 0a                	jmp    0x732b25
  732b1b:	48 8d 83 c8 06 00 00 	lea    0x6c8(%rbx),%rax
  732b22:	80 20 df             	andb   $0xdf,(%rax)
  732b25:	48 83 c4 28          	add    $0x28,%rsp
  732b29:	5b                   	pop    %rbx
  732b2a:	5e                   	pop    %rsi
  732b2b:	c3                   	ret
  732b2c:	cc                   	int3
  732b2d:	cc                   	int3
  732b2e:	cc                   	int3
  732b2f:	cc                   	int3
  732b30:	56                   	push   %rsi
  732b31:	53                   	push   %rbx
  732b32:	48 83 ec 28          	sub    $0x28,%rsp
  732b36:	48 89 cb             	mov    %rcx,%rbx
  732b39:	48 89 d6             	mov    %rdx,%rsi
  732b3c:	b9 12 00 00 00       	mov    $0x12,%ecx
  732b41:	e8 fa 0e cf ff       	call   0x423a40
  732b46:	66 85 c0             	test   %ax,%ax
  732b49:	0f 8c 9c 00 00 00    	jl     0x732beb
  732b4f:	48 0f b7 46 08       	movzwq 0x8(%rsi),%rax
  732b54:	66 83 e8 09          	sub    $0x9,%ax
  732b58:	66 85 c0             	test   %ax,%ax
  732b5b:	74 10                	je     0x732b6d
  732b5d:	66 83 e8 1c          	sub    $0x1c,%ax
  732b61:	66 83 f8 04          	cmp    $0x4,%ax
  732b65:	0f 83 80 00 00 00    	jae    0x732beb
  732b6b:	eb 3c                	jmp    0x732ba9
  732b6d:	b9 11 00 00 00       	mov    $0x11,%ecx
  732b72:	e8 c9 0e cf ff       	call   0x423a40
  732b77:	66 85 c0             	test   %ax,%ax
  732b7a:	7c 6f                	jl     0x732beb
  732b7c:	b9 10 00 00 00       	mov    $0x10,%ecx
  732b81:	e8 ba 0e cf ff       	call   0x423a40
  732b86:	48 89 d9             	mov    %rbx,%rcx
  732b89:	48 8b 93 d8 04 00 00 	mov    0x4d8(%rbx),%rdx
  732b90:	66 85 c0             	test   %ax,%ax
  732b93:	41 0f 9d c0          	setge  %r8b
  732b97:	41 b1 01             	mov    $0x1,%r9b
  732b9a:	e8 91 40 eb ff       	call   0x5e6c30
  732b9f:	48 c7 46 18 01 00 00 	movq   $0x1,0x18(%rsi)
  732ba6:	00 
  732ba7:	eb 4d                	jmp    0x732bf6
  732ba9:	48 8b 83 d8 04 00 00 	mov    0x4d8(%rbx),%rax
  732bb0:	48 85 c0             	test   %rax,%rax
  732bb3:	74 41                	je     0x732bf6
  732bb5:	48 0f b7 4e 08       	movzwq 0x8(%rsi),%rcx
  732bba:	66 83 f9 27          	cmp    $0x27,%cx
  732bbe:	74 0a                	je     0x732bca
  732bc0:	66 83 f9 28          	cmp    $0x28,%cx
  732bc4:	74 04                	je     0x732bca
  732bc6:	33 c9                	xor    %ecx,%ecx
  732bc8:	eb 02                	jmp    0x732bcc
  732bca:	b1 01                	mov    $0x1,%cl
  732bcc:	48 8b 50 78          	mov    0x78(%rax),%rdx
  732bd0:	41 89 c8             	mov    %ecx,%r8d
  732bd3:	4d 33 c9             	xor    %r9,%r9
  732bd6:	48 89 d1             	mov    %rdx,%rcx
  732bd9:	48 89 c2             	mov    %rax,%rdx
  732bdc:	e8 4f 40 eb ff       	call   0x5e6c30
  732be1:	48 c7 46 18 01 00 00 	movq   $0x1,0x18(%rsi)
  732be8:	00 
  732be9:	eb 0b                	jmp    0x732bf6
  732beb:	48 89 d9             	mov    %rbx,%rcx
  732bee:	48 89 f2             	mov    %rsi,%rdx
  732bf1:	e8 3a 1d eb ff       	call   0x5e4930
  732bf6:	48 83 c4 28          	add    $0x28,%rsp
  732bfa:	5b                   	pop    %rbx
  732bfb:	5e                   	pop    %rsi
  732bfc:	c3                   	ret
  732bfd:	cc                   	int3
  732bfe:	cc                   	int3
  732bff:	cc                   	int3
  732c00:	55                   	push   %rbp
  732c01:	57                   	push   %rdi
  732c02:	56                   	push   %rsi
  732c03:	53                   	push   %rbx
  732c04:	48 81 ec c8 00 00 00 	sub    $0xc8,%rsp
  732c0b:	48 8b ec             	mov    %rsp,%rbp
  732c0e:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  732c15:	00 
  732c16:	48 89 6d 58          	mov    %rbp,0x58(%rbp)
  732c1a:	48 89 8d f0 00 00 00 	mov    %rcx,0xf0(%rbp)
  732c21:	90                   	nop
  732c22:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  732c29:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  732c2e:	66 f7 c0 10 00       	test   $0x10,%ax
  732c33:	75 3e                	jne    0x732c73
  732c35:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  732c3c:	48 0f b6 80 c8 06 00 	movzbq 0x6c8(%rax),%rax
  732c43:	00 
  732c44:	f6 c0 04             	test   $0x4,%al
  732c47:	74 2a                	je     0x732c73
  732c49:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  732c4d:	48 8b 15 f4 bb 0b 00 	mov    0xbbbf4(%rip),%rdx        # 0x7ee848
  732c54:	e8 47 73 ce ff       	call   0x419fa0
  732c59:	48 8b 0d 18 ef d8 ff 	mov    -0x2710e8(%rip),%rcx        # 0x4c1b78
  732c60:	b2 01                	mov    $0x1,%dl
  732c62:	4c 8b 45 50          	mov    0x50(%rbp),%r8
  732c66:	e8 25 f5 d0 ff       	call   0x442190
  732c6b:	48 89 c1             	mov    %rax,%rcx
  732c6e:	e8 8d d5 cd ff       	call   0x410200
  732c73:	48 8b 0d 1e 91 0c 00 	mov    0xc911e(%rip),%rcx        # 0x7fbd98
  732c7a:	e8 c1 a6 00 00       	call   0x73d340
  732c7f:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  732c86:	48 8d 80 c8 06 00 00 	lea    0x6c8(%rax),%rax
  732c8d:	80 08 04             	orb    $0x4,(%rax)
  732c90:	90                   	nop
  732c91:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  732c98:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  732c9d:	66 f7 c0 10 00       	test   $0x10,%ax
  732ca2:	0f 85 51 0b 00 00    	jne    0x7337f9
  732ca8:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  732caf:	80 b8 a1 03 00 00 00 	cmpb   $0x0,0x3a1(%rax)
  732cb6:	0f 84 aa 09 00 00    	je     0x733666
  732cbc:	90                   	nop
  732cbd:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  732cc4:	66 ba a8 ff          	mov    $0xffa8,%dx
  732cc8:	e8 f3 b6 cd ff       	call   0x40e3c0
  732ccd:	48 89 c3             	mov    %rax,%rbx
  732cd0:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  732cd7:	ff d3                	call   *%rbx
  732cd9:	eb 1b                	jmp    0x732cf6
  732cdb:	90                   	nop
  732cdc:	90                   	nop
  732cdd:	48                   	rex.W
  732cde:	8b                   	.byte 0x8b
  732cdf:	0d                   	.byte 0xd
