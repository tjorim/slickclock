; run1_TMain_ValidateStartMode @ 0x00732b30

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000732b30 <.text+0x331b30>:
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
  732cdd:	48 8b 0d b4 90 0c 00 	mov    0xc90b4(%rip),%rcx        # 0x7fbd98
  732ce4:	48 8b 95 f0 00 00 00 	mov    0xf0(%rbp),%rdx
  732ceb:	e8 a0 8f 00 00       	call   0x73bc90
  732cf0:	e8 3b d6 cd ff       	call   0x410330
  732cf5:	90                   	nop
  732cf6:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  732cfd:	80 b8 ef 04 00 00 04 	cmpb   $0x4,0x4ef(%rax)
  732d04:	74 45                	je     0x732d4b
  732d06:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  732d0d:	48 0f b6 88 ef 04 00 	movzbq 0x4ef(%rax),%rcx
  732d14:	00 
  732d15:	80 f9 07             	cmp    $0x7,%cl
  732d18:	77 13                	ja     0x732d2d
  732d1a:	b0 01                	mov    $0x1,%al
  732d1c:	d3 e0                	shl    %cl,%eax
  732d1e:	48 0f b6 0d a2 0b 00 	movzbq 0xba2(%rip),%rcx        # 0x7338c8
  732d25:	00 
  732d26:	84 c8                	test   %cl,%al
  732d28:	0f 95 c0             	setne  %al
  732d2b:	eb 02                	jmp    0x732d2f
  732d2d:	33 c0                	xor    %eax,%eax
  732d2f:	84 c0                	test   %al,%al
  732d31:	0f 84 ef 01 00 00    	je     0x732f26
  732d37:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  732d3e:	80 b8 ee 04 00 00 01 	cmpb   $0x1,0x4ee(%rax)
  732d45:	0f 85 db 01 00 00    	jne    0x732f26
  732d4b:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  732d52:	80 b8 ee 04 00 00 01 	cmpb   $0x1,0x4ee(%rax)
  732d59:	0f 85 a0 00 00 00    	jne    0x732dff
  732d5f:	48 8b 05 32 90 0c 00 	mov    0xc9032(%rip),%rax        # 0x7fbd98
  732d66:	48 8b 88 a8 00 00 00 	mov    0xa8(%rax),%rcx
  732d6d:	e8 9e 41 ea ff       	call   0x5d6f10
  732d72:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  732d79:	8b d0                	mov    %eax,%edx
  732d7b:	2b 91 98 00 00 00    	sub    0x98(%rcx),%edx
  732d81:	c1 ea 1f             	shr    $0x1f,%edx
  732d84:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  732d8b:	2b 81 98 00 00 00    	sub    0x98(%rcx),%eax
  732d91:	03 d0                	add    %eax,%edx
  732d93:	c1 fa 01             	sar    $0x1,%edx
  732d96:	89 95 ac 00 00 00    	mov    %edx,0xac(%rbp)
  732d9c:	48 8b 05 f5 8f 0c 00 	mov    0xc8ff5(%rip),%rax        # 0x7fbd98
  732da3:	48 8b 88 a8 00 00 00 	mov    0xa8(%rax),%rcx
  732daa:	e8 d1 41 ea ff       	call   0x5d6f80
  732daf:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  732db6:	8b d0                	mov    %eax,%edx
  732db8:	2b 91 9c 00 00 00    	sub    0x9c(%rcx),%edx
  732dbe:	c1 ea 1f             	shr    $0x1f,%edx
  732dc1:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  732dc8:	2b 81 9c 00 00 00    	sub    0x9c(%rcx),%eax
  732dce:	03 d0                	add    %eax,%edx
  732dd0:	c1 fa 01             	sar    $0x1,%edx
  732dd3:	89 95 a8 00 00 00    	mov    %edx,0xa8(%rbp)
  732dd9:	48 8b 05 b8 8f 0c 00 	mov    0xc8fb8(%rip),%rax        # 0x7fbd98
  732de0:	48 8b 80 a8 00 00 00 	mov    0xa8(%rax),%rax
  732de7:	48 89 c1             	mov    %rax,%rcx
  732dea:	48 8d 95 b0 00 00 00 	lea    0xb0(%rbp),%rdx
  732df1:	48 8b 18             	mov    (%rax),%rbx
  732df4:	ff 93 e8 00 00 00    	call   *0xe8(%rbx)
  732dfa:	e9 97 00 00 00       	jmp    0x732e96
  732dff:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  732e06:	e8 55 ab ff ff       	call   0x72d960
  732e0b:	48 89 c1             	mov    %rax,%rcx
  732e0e:	48 8d 95 b0 00 00 00 	lea    0xb0(%rbp),%rdx
  732e15:	e8 76 34 00 00       	call   0x736290
  732e1a:	48 8d 8d b0 00 00 00 	lea    0xb0(%rbp),%rcx
  732e21:	e8 3a bd ce ff       	call   0x41eb60
  732e26:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  732e2d:	8b d0                	mov    %eax,%edx
  732e2f:	2b 91 98 00 00 00    	sub    0x98(%rcx),%edx
  732e35:	c1 ea 1f             	shr    $0x1f,%edx
  732e38:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  732e3f:	2b 81 98 00 00 00    	sub    0x98(%rcx),%eax
  732e45:	03 d0                	add    %eax,%edx
  732e47:	c1 fa 01             	sar    $0x1,%edx
  732e4a:	8b 85 b0 00 00 00    	mov    0xb0(%rbp),%eax
  732e50:	03 c2                	add    %edx,%eax
  732e52:	89 85 ac 00 00 00    	mov    %eax,0xac(%rbp)
  732e58:	48 8d 8d b0 00 00 00 	lea    0xb0(%rbp),%rcx
  732e5f:	e8 1c bd ce ff       	call   0x41eb80
  732e64:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  732e6b:	8b d0                	mov    %eax,%edx
  732e6d:	2b 91 9c 00 00 00    	sub    0x9c(%rcx),%edx
  732e73:	c1 ea 1f             	shr    $0x1f,%edx
  732e76:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  732e7d:	2b 81 9c 00 00 00    	sub    0x9c(%rcx),%eax
  732e83:	03 d0                	add    %eax,%edx
  732e85:	c1 fa 01             	sar    $0x1,%edx
  732e88:	8b 85 b4 00 00 00    	mov    0xb4(%rbp),%eax
  732e8e:	03 c2                	add    %edx,%eax
  732e90:	89 85 a8 00 00 00    	mov    %eax,0xa8(%rbp)
  732e96:	8b 85 b0 00 00 00    	mov    0xb0(%rbp),%eax
  732e9c:	39 85 ac 00 00 00    	cmp    %eax,0xac(%rbp)
  732ea2:	7d 06                	jge    0x732eaa
  732ea4:	89 85 ac 00 00 00    	mov    %eax,0xac(%rbp)
  732eaa:	8b 85 b4 00 00 00    	mov    0xb4(%rbp),%eax
  732eb0:	39 85 a8 00 00 00    	cmp    %eax,0xa8(%rbp)
  732eb6:	7d 06                	jge    0x732ebe
  732eb8:	89 85 a8 00 00 00    	mov    %eax,0xa8(%rbp)
  732ebe:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  732ec5:	8b 95 ac 00 00 00    	mov    0xac(%rbp),%edx
  732ecb:	44 8b 85 a8 00 00 00 	mov    0xa8(%rbp),%r8d
  732ed2:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  732ed9:	44 8b 88 98 00 00 00 	mov    0x98(%rax),%r9d
  732ee0:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  732ee7:	8b 80 9c 00 00 00    	mov    0x9c(%rax),%eax
  732eed:	89 44 24 20          	mov    %eax,0x20(%rsp)
  732ef1:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  732ef8:	48 8b 18             	mov    (%rax),%rbx
  732efb:	ff 93 b0 01 00 00    	call   *0x1b0(%rbx)
  732f01:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  732f08:	80 b8 a9 00 00 00 00 	cmpb   $0x0,0xa9(%rax)
  732f0f:	0f 84 ed 05 00 00    	je     0x733502
  732f15:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  732f1c:	e8 3f b8 ff ff       	call   0x72e760
  732f21:	e9 dc 05 00 00       	jmp    0x733502
  732f26:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  732f2d:	48 0f b6 80 ef 04 00 	movzbq 0x4ef(%rax),%rax
  732f34:	00 
  732f35:	89 c1                	mov    %eax,%ecx
  732f37:	80 f9 07             	cmp    $0x7,%cl
  732f3a:	77 13                	ja     0x732f4f
  732f3c:	b2 01                	mov    $0x1,%dl
  732f3e:	d3 e2                	shl    %cl,%edx
  732f40:	48 0f b6 0d 81 09 00 	movzbq 0x981(%rip),%rcx        # 0x7338c9
  732f47:	00 
  732f48:	84 ca                	test   %cl,%dl
  732f4a:	0f 95 c1             	setne  %cl
  732f4d:	eb 02                	jmp    0x732f51
  732f4f:	33 c9                	xor    %ecx,%ecx
  732f51:	84 c9                	test   %cl,%cl
  732f53:	0f 84 e6 03 00 00    	je     0x73333f
  732f59:	48 8b 05 38 8e 0c 00 	mov    0xc8e38(%rip),%rax        # 0x7fbd98
  732f60:	48 8b 80 a8 00 00 00 	mov    0xa8(%rax),%rax
  732f67:	48 89 85 98 00 00 00 	mov    %rax,0x98(%rbp)
  732f6e:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  732f75:	80 b8 ef 04 00 00 07 	cmpb   $0x7,0x4ef(%rax)
  732f7c:	75 2d                	jne    0x732fab
  732f7e:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  732f85:	48 8b 48 08          	mov    0x8(%rax),%rcx
  732f89:	48 8b 15 d8 8d fe ff 	mov    -0x17228(%rip),%rdx        # 0x71bd68
  732f90:	e8 ab b2 cd ff       	call   0x40e240
  732f95:	84 c0                	test   %al,%al
  732f97:	74 12                	je     0x732fab
  732f99:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  732fa0:	48 8b 40 08          	mov    0x8(%rax),%rax
  732fa4:	48 89 85 98 00 00 00 	mov    %rax,0x98(%rbp)
  732fab:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  732fb2:	80 b8 ea 04 00 00 02 	cmpb   $0x2,0x4ea(%rax)
  732fb9:	75 32                	jne    0x732fed
  732fbb:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  732fc2:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  732fc9:	8b 90 c0 06 00 00    	mov    0x6c0(%rax),%edx
  732fcf:	e8 6c 8b ff ff       	call   0x72bb40
  732fd4:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  732fdb:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  732fe2:	8b 90 c4 06 00 00    	mov    0x6c4(%rax),%edx
  732fe8:	e8 a3 8b ff ff       	call   0x72bb90
  732fed:	48 83 bd 98 00 00 00 	cmpq   $0x0,0x98(%rbp)
  732ff4:	00 
  732ff5:	0f 84 97 01 00 00    	je     0x733192
  732ffb:	48 8b 85 98 00 00 00 	mov    0x98(%rbp),%rax
  733002:	48 3b 85 f0 00 00 00 	cmp    0xf0(%rbp),%rax
  733009:	0f 84 83 01 00 00    	je     0x733192
  73300f:	48 8b 85 98 00 00 00 	mov    0x98(%rbp),%rax
  733016:	80 b8 ee 04 00 00 01 	cmpb   $0x1,0x4ee(%rax)
  73301d:	0f 85 b0 00 00 00    	jne    0x7330d3
  733023:	48 8b 8d 98 00 00 00 	mov    0x98(%rbp),%rcx
  73302a:	e8 c1 31 eb ff       	call   0x5e61f0
  73302f:	48 89 c1             	mov    %rax,%rcx
  733032:	48 8d 95 b0 00 00 00 	lea    0xb0(%rbp),%rdx
  733039:	e8 72 0c cf ff       	call   0x423cb0
  73303e:	48 8b 85 98 00 00 00 	mov    0x98(%rbp),%rax
  733045:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  73304c:	8b 80 98 00 00 00    	mov    0x98(%rax),%eax
  733052:	2b 81 98 00 00 00    	sub    0x98(%rcx),%eax
  733058:	c1 e8 1f             	shr    $0x1f,%eax
  73305b:	48 8b 8d 98 00 00 00 	mov    0x98(%rbp),%rcx
  733062:	48 8b 95 f0 00 00 00 	mov    0xf0(%rbp),%rdx
  733069:	8b 89 98 00 00 00    	mov    0x98(%rcx),%ecx
  73306f:	2b 8a 98 00 00 00    	sub    0x98(%rdx),%ecx
  733075:	03 c1                	add    %ecx,%eax
  733077:	c1 f8 01             	sar    $0x1,%eax
  73307a:	03 85 b0 00 00 00    	add    0xb0(%rbp),%eax
  733080:	89 85 ac 00 00 00    	mov    %eax,0xac(%rbp)
  733086:	48 8b 85 98 00 00 00 	mov    0x98(%rbp),%rax
  73308d:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  733094:	8b 80 9c 00 00 00    	mov    0x9c(%rax),%eax
  73309a:	2b 81 9c 00 00 00    	sub    0x9c(%rcx),%eax
  7330a0:	c1 e8 1f             	shr    $0x1f,%eax
  7330a3:	48 8b 8d 98 00 00 00 	mov    0x98(%rbp),%rcx
  7330aa:	48 8b 95 f0 00 00 00 	mov    0xf0(%rbp),%rdx
  7330b1:	8b 89 9c 00 00 00    	mov    0x9c(%rcx),%ecx
  7330b7:	2b 8a 9c 00 00 00    	sub    0x9c(%rdx),%ecx
  7330bd:	03 c1                	add    %ecx,%eax
  7330bf:	c1 f8 01             	sar    $0x1,%eax
  7330c2:	03 85 b4 00 00 00    	add    0xb4(%rbp),%eax
  7330c8:	89 85 a8 00 00 00    	mov    %eax,0xa8(%rbp)
  7330ce:	e9 a2 00 00 00       	jmp    0x733175
  7330d3:	48 8b 8d 98 00 00 00 	mov    0x98(%rbp),%rcx
  7330da:	e8 91 83 ff ff       	call   0x72b470
  7330df:	48 8b 8d 98 00 00 00 	mov    0x98(%rbp),%rcx
  7330e6:	48 8b 95 f0 00 00 00 	mov    0xf0(%rbp),%rdx
  7330ed:	8b 89 98 00 00 00    	mov    0x98(%rcx),%ecx
  7330f3:	2b 8a 98 00 00 00    	sub    0x98(%rdx),%ecx
  7330f9:	c1 e9 1f             	shr    $0x1f,%ecx
  7330fc:	48 8b 95 98 00 00 00 	mov    0x98(%rbp),%rdx
  733103:	4c 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%r8
  73310a:	8b 92 98 00 00 00    	mov    0x98(%rdx),%edx
  733110:	41 2b 90 98 00 00 00 	sub    0x98(%r8),%edx
  733117:	03 ca                	add    %edx,%ecx
  733119:	c1 f9 01             	sar    $0x1,%ecx
  73311c:	03 c8                	add    %eax,%ecx
  73311e:	89 8d ac 00 00 00    	mov    %ecx,0xac(%rbp)
  733124:	48 8b 8d 98 00 00 00 	mov    0x98(%rbp),%rcx
  73312b:	e8 70 83 ff ff       	call   0x72b4a0
  733130:	48 8b 8d 98 00 00 00 	mov    0x98(%rbp),%rcx
  733137:	48 8b 95 f0 00 00 00 	mov    0xf0(%rbp),%rdx
  73313e:	8b 89 9c 00 00 00    	mov    0x9c(%rcx),%ecx
  733144:	2b 8a 9c 00 00 00    	sub    0x9c(%rdx),%ecx
  73314a:	c1 e9 1f             	shr    $0x1f,%ecx
  73314d:	48 8b 95 98 00 00 00 	mov    0x98(%rbp),%rdx
  733154:	4c 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%r8
  73315b:	8b 92 9c 00 00 00    	mov    0x9c(%rdx),%edx
  733161:	41 2b 90 9c 00 00 00 	sub    0x9c(%r8),%edx
  733168:	03 ca                	add    %edx,%ecx
  73316a:	c1 f9 01             	sar    $0x1,%ecx
  73316d:	03 c8                	add    %eax,%ecx
  73316f:	89 8d a8 00 00 00    	mov    %ecx,0xa8(%rbp)
  733175:	48 8b 8d 98 00 00 00 	mov    0x98(%rbp),%rcx
  73317c:	e8 df a7 ff ff       	call   0x72d960
  733181:	48 89 c1             	mov    %rax,%rcx
  733184:	48 8d 95 b0 00 00 00 	lea    0xb0(%rbp),%rdx
  73318b:	e8 00 31 00 00       	call   0x736290
  733190:	eb 7f                	jmp    0x733211
  733192:	48 8b 0d 07 8c 0c 00 	mov    0xc8c07(%rip),%rcx        # 0x7fbda0
  733199:	e8 42 38 00 00       	call   0x7369e0
  73319e:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  7331a5:	8b d0                	mov    %eax,%edx
  7331a7:	2b 91 98 00 00 00    	sub    0x98(%rcx),%edx
  7331ad:	c1 ea 1f             	shr    $0x1f,%edx
  7331b0:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  7331b7:	2b 81 98 00 00 00    	sub    0x98(%rcx),%eax
  7331bd:	03 d0                	add    %eax,%edx
  7331bf:	c1 fa 01             	sar    $0x1,%edx
  7331c2:	89 95 ac 00 00 00    	mov    %edx,0xac(%rbp)
  7331c8:	48 8b 0d d1 8b 0c 00 	mov    0xc8bd1(%rip),%rcx        # 0x7fbda0
  7331cf:	e8 ec 37 00 00       	call   0x7369c0
  7331d4:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  7331db:	8b d0                	mov    %eax,%edx
  7331dd:	2b 91 9c 00 00 00    	sub    0x9c(%rcx),%edx
  7331e3:	c1 ea 1f             	shr    $0x1f,%edx
  7331e6:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  7331ed:	2b 81 9c 00 00 00    	sub    0x9c(%rcx),%eax
  7331f3:	03 d0                	add    %eax,%edx
  7331f5:	c1 fa 01             	sar    $0x1,%edx
  7331f8:	89 95 a8 00 00 00    	mov    %edx,0xa8(%rbp)
  7331fe:	48 8b 0d 9b 8b 0c 00 	mov    0xc8b9b(%rip),%rcx        # 0x7fbda0
  733205:	48 8d 95 b0 00 00 00 	lea    0xb0(%rbp),%rdx
  73320c:	e8 2f 52 00 00       	call   0x738440
  733211:	8b 85 b0 00 00 00    	mov    0xb0(%rbp),%eax
  733217:	39 85 ac 00 00 00    	cmp    %eax,0xac(%rbp)
  73321d:	7d 06                	jge    0x733225
  73321f:	89 85 ac 00 00 00    	mov    %eax,0xac(%rbp)
  733225:	8b 85 b4 00 00 00    	mov    0xb4(%rbp),%eax
  73322b:	39 85 a8 00 00 00    	cmp    %eax,0xa8(%rbp)
  733231:	7d 06                	jge    0x733239
  733233:	89 85 a8 00 00 00    	mov    %eax,0xa8(%rbp)
  733239:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  733240:	80 b8 ea 04 00 00 02 	cmpb   $0x2,0x4ea(%rax)
  733247:	0f 85 8a 00 00 00    	jne    0x7332d7
  73324d:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  733254:	e8 07 36 eb ff       	call   0x5e6860
  733259:	84 c0                	test   %al,%al
  73325b:	74 7a                	je     0x7332d7
  73325d:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  733264:	8b 95 ac 00 00 00    	mov    0xac(%rbp),%edx
  73326a:	e8 41 22 00 00       	call   0x7354b0
  73326f:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  733276:	8b 95 a8 00 00 00    	mov    0xa8(%rbp),%edx
  73327c:	e8 7f 22 00 00       	call   0x735500
  733281:	c7 45 6c 2c 00 00 00 	movl   $0x2c,0x6c(%rbp)
  733288:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  73328f:	48 8b 88 78 04 00 00 	mov    0x478(%rax),%rcx
  733296:	48 8d 55 6c          	lea    0x6c(%rbp),%rdx
  73329a:	e8 01 0a cf ff       	call   0x423ca0
  73329f:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  7332a6:	48 8d 55 40          	lea    0x40(%rbp),%rdx
  7332aa:	e8 b1 3b ea ff       	call   0x5d6e60
  7332af:	48 8d bd 88 00 00 00 	lea    0x88(%rbp),%rdi
  7332b6:	48 8d 75 40          	lea    0x40(%rbp),%rsi
  7332ba:	48 a5                	movsq  (%rsi),(%rdi)
  7332bc:	48 a5                	movsq  (%rsi),(%rdi)
  7332be:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  7332c5:	48 8b 88 78 04 00 00 	mov    0x478(%rax),%rcx
  7332cc:	48 8d 55 6c          	lea    0x6c(%rbp),%rdx
  7332d0:	e8 0b 0f cf ff       	call   0x4241e0
  7332d5:	eb 43                	jmp    0x73331a
  7332d7:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  7332de:	8b 95 ac 00 00 00    	mov    0xac(%rbp),%edx
  7332e4:	44 8b 85 a8 00 00 00 	mov    0xa8(%rbp),%r8d
  7332eb:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  7332f2:	44 8b 88 98 00 00 00 	mov    0x98(%rax),%r9d
  7332f9:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  733300:	8b 80 9c 00 00 00    	mov    0x9c(%rax),%eax
  733306:	89 44 24 20          	mov    %eax,0x20(%rsp)
  73330a:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  733311:	48 8b 18             	mov    (%rax),%rbx
  733314:	ff 93 b0 01 00 00    	call   *0x1b0(%rbx)
  73331a:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  733321:	80 b8 a9 00 00 00 00 	cmpb   $0x0,0xa9(%rax)
  733328:	0f 84 d4 01 00 00    	je     0x733502
  73332e:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  733335:	e8 26 b4 ff ff       	call   0x72e760
  73333a:	e9 c3 01 00 00       	jmp    0x733502
  73333f:	80 f8 05             	cmp    $0x5,%al
  733342:	0f 85 ba 01 00 00    	jne    0x733502
  733348:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  73334f:	80 b8 ee 04 00 00 01 	cmpb   $0x1,0x4ee(%rax)
  733356:	75 7f                	jne    0x7333d7
  733358:	48 8b 05 39 8a 0c 00 	mov    0xc8a39(%rip),%rax        # 0x7fbd98
  73335f:	48 8b 88 a8 00 00 00 	mov    0xa8(%rax),%rcx
  733366:	e8 a5 3b ea ff       	call   0x5d6f10
  73336b:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  733372:	8b d0                	mov    %eax,%edx
  733374:	2b 91 98 00 00 00    	sub    0x98(%rcx),%edx
  73337a:	c1 ea 1f             	shr    $0x1f,%edx
  73337d:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  733384:	2b 81 98 00 00 00    	sub    0x98(%rcx),%eax
  73338a:	03 d0                	add    %eax,%edx
  73338c:	c1 fa 01             	sar    $0x1,%edx
  73338f:	89 95 ac 00 00 00    	mov    %edx,0xac(%rbp)
  733395:	48 8b 05 fc 89 0c 00 	mov    0xc89fc(%rip),%rax        # 0x7fbd98
  73339c:	48 8b 88 a8 00 00 00 	mov    0xa8(%rax),%rcx
  7333a3:	e8 d8 3b ea ff       	call   0x5d6f80
  7333a8:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  7333af:	8b d0                	mov    %eax,%edx
  7333b1:	2b 91 9c 00 00 00    	sub    0x9c(%rcx),%edx
  7333b7:	c1 ea 1f             	shr    $0x1f,%edx
  7333ba:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  7333c1:	2b 81 9c 00 00 00    	sub    0x9c(%rcx),%eax
  7333c7:	03 d0                	add    %eax,%edx
  7333c9:	c1 fa 01             	sar    $0x1,%edx
  7333cc:	89 95 a8 00 00 00    	mov    %edx,0xa8(%rbp)
  7333d2:	e9 9c 00 00 00       	jmp    0x733473
  7333d7:	48 8b 0d c2 89 0c 00 	mov    0xc89c2(%rip),%rcx        # 0x7fbda0
  7333de:	e8 6d 36 00 00       	call   0x736a50
  7333e3:	89 c3                	mov    %eax,%ebx
  7333e5:	48 8b 0d b4 89 0c 00 	mov    0xc89b4(%rip),%rcx        # 0x7fbda0
  7333ec:	e8 1f 36 00 00       	call   0x736a10
  7333f1:	8b cb                	mov    %ebx,%ecx
  7333f3:	c1 e9 1f             	shr    $0x1f,%ecx
  7333f6:	03 cb                	add    %ebx,%ecx
  7333f8:	c1 f9 01             	sar    $0x1,%ecx
  7333fb:	03 c8                	add    %eax,%ecx
  7333fd:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  733404:	8b 80 98 00 00 00    	mov    0x98(%rax),%eax
  73340a:	c1 e8 1f             	shr    $0x1f,%eax
  73340d:	48 8b 95 f0 00 00 00 	mov    0xf0(%rbp),%rdx
  733414:	03 82 98 00 00 00    	add    0x98(%rdx),%eax
  73341a:	c1 f8 01             	sar    $0x1,%eax
  73341d:	2b c8                	sub    %eax,%ecx
  73341f:	89 8d ac 00 00 00    	mov    %ecx,0xac(%rbp)
  733425:	48 8b 0d 74 89 0c 00 	mov    0xc8974(%rip),%rcx        # 0x7fbda0
  73342c:	e8 ff 35 00 00       	call   0x736a30
  733431:	89 c3                	mov    %eax,%ebx
  733433:	48 8b 0d 66 89 0c 00 	mov    0xc8966(%rip),%rcx        # 0x7fbda0
  73343a:	e8 b1 35 00 00       	call   0x7369f0
  73343f:	8b cb                	mov    %ebx,%ecx
  733441:	c1 e9 1f             	shr    $0x1f,%ecx
  733444:	03 cb                	add    %ebx,%ecx
  733446:	c1 f9 01             	sar    $0x1,%ecx
  733449:	03 c8                	add    %eax,%ecx
  73344b:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  733452:	8b 80 9c 00 00 00    	mov    0x9c(%rax),%eax
  733458:	c1 e8 1f             	shr    $0x1f,%eax
  73345b:	48 8b 95 f0 00 00 00 	mov    0xf0(%rbp),%rdx
  733462:	03 82 9c 00 00 00    	add    0x9c(%rdx),%eax
  733468:	c1 f8 01             	sar    $0x1,%eax
  73346b:	2b c8                	sub    %eax,%ecx
  73346d:	89 8d a8 00 00 00    	mov    %ecx,0xa8(%rbp)
  733473:	48 8b 0d 26 89 0c 00 	mov    0xc8926(%rip),%rcx        # 0x7fbda0
  73347a:	e8 91 35 00 00       	call   0x736a10
  73347f:	39 85 ac 00 00 00    	cmp    %eax,0xac(%rbp)
  733485:	7d 12                	jge    0x733499
  733487:	48 8b 0d 12 89 0c 00 	mov    0xc8912(%rip),%rcx        # 0x7fbda0
  73348e:	e8 7d 35 00 00       	call   0x736a10
  733493:	89 85 ac 00 00 00    	mov    %eax,0xac(%rbp)
  733499:	48 8b 0d 00 89 0c 00 	mov    0xc8900(%rip),%rcx        # 0x7fbda0
  7334a0:	e8 4b 35 00 00       	call   0x7369f0
  7334a5:	39 85 a8 00 00 00    	cmp    %eax,0xa8(%rbp)
  7334ab:	7d 12                	jge    0x7334bf
  7334ad:	48 8b 0d ec 88 0c 00 	mov    0xc88ec(%rip),%rcx        # 0x7fbda0
  7334b4:	e8 37 35 00 00       	call   0x7369f0
  7334b9:	89 85 a8 00 00 00    	mov    %eax,0xa8(%rbp)
  7334bf:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  7334c6:	8b 95 ac 00 00 00    	mov    0xac(%rbp),%edx
  7334cc:	44 8b 85 a8 00 00 00 	mov    0xa8(%rbp),%r8d
  7334d3:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  7334da:	44 8b 88 98 00 00 00 	mov    0x98(%rax),%r9d
  7334e1:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  7334e8:	8b 80 9c 00 00 00    	mov    0x9c(%rax),%eax
  7334ee:	89 44 24 20          	mov    %eax,0x20(%rsp)
  7334f2:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  7334f9:	48 8b 18             	mov    (%rax),%rbx
  7334fc:	ff 93 b0 01 00 00    	call   *0x1b0(%rbx)
  733502:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  733509:	c6 80 ef 04 00 00 00 	movb   $0x0,0x4ef(%rax)
  733510:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  733517:	80 b8 ee 04 00 00 01 	cmpb   $0x1,0x4ee(%rax)
  73351e:	0f 85 10 01 00 00    	jne    0x733634
  733524:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  73352b:	80 b8 ea 04 00 00 02 	cmpb   $0x2,0x4ea(%rax)
  733532:	75 4f                	jne    0x733583
  733534:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  73353b:	e8 b0 2c eb ff       	call   0x5e61f0
  733540:	48 8b 0d 51 88 0c 00 	mov    0xc8851(%rip),%rcx        # 0x7fbd98
  733547:	48 8b 89 a8 00 00 00 	mov    0xa8(%rcx),%rcx
  73354e:	48 8b 89 b0 06 00 00 	mov    0x6b0(%rcx),%rcx
  733555:	ba 23 02 00 00       	mov    $0x223,%edx
  73355a:	49 89 c0             	mov    %rax,%r8
  73355d:	4d 33 c9             	xor    %r9,%r9
  733560:	e8 0b 0b cf ff       	call   0x424070
  733565:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  73356c:	e8 7f 2c eb ff       	call   0x5e61f0
  733571:	48 89 c1             	mov    %rax,%rcx
  733574:	ba 03 00 00 00       	mov    $0x3,%edx
  733579:	e8 e2 0c cf ff       	call   0x424260
  73357e:	e9 87 00 00 00       	jmp    0x73360a
  733583:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  73358a:	e8 61 2c eb ff       	call   0x5e61f0
  73358f:	48 89 c1             	mov    %rax,%rcx
  733592:	48 8d 05 b3 3b 0b 00 	lea    0xb3bb3(%rip),%rax        # 0x7e714c
  733599:	48 8b 95 f0 00 00 00 	mov    0xf0(%rbp),%rdx
  7335a0:	48 0f b6 92 ea 04 00 	movzbq 0x4ea(%rdx),%rdx
  7335a7:	00 
  7335a8:	8b 14 90             	mov    (%rax,%rdx,4),%edx
  7335ab:	e8 b0 0c cf ff       	call   0x424260
  7335b0:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  7335b7:	e8 34 2c eb ff       	call   0x5e61f0
  7335bc:	48 8d 0d dd 00 cf ff 	lea    -0x30ff23(%rip),%rcx        # 0x4236a0
  7335c3:	48 89 c2             	mov    %rax,%rdx
  7335c6:	41 b8 05 00 00 00    	mov    $0x5,%r8d
  7335cc:	4d 33 c9             	xor    %r9,%r9
  7335cf:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  7335d6:	4c 8b 95 f0 00 00 00 	mov    0xf0(%rbp),%r10
  7335dd:	45 8b 92 9c 00 00 00 	mov    0x9c(%r10),%r10d
  7335e4:	41 c1 e2 10          	shl    $0x10,%r10d
  7335e8:	8b 80 98 00 00 00    	mov    0x98(%rax),%eax
  7335ee:	41 0b c2             	or     %r10d,%eax
  7335f1:	48 63 c0             	movslq %eax,%rax
  7335f4:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  7335f9:	e8 52 ff ce ff       	call   0x423550
  7335fe:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  733605:	e8 86 4b ea ff       	call   0x5d8190
  73360a:	48 8b 05 87 87 0c 00 	mov    0xc8787(%rip),%rax        # 0x7fbd98
  733611:	48 8b 80 a8 00 00 00 	mov    0xa8(%rax),%rax
  733618:	48 8b 88 b0 06 00 00 	mov    0x6b0(%rax),%rcx
  73361f:	ba 34 02 00 00       	mov    $0x234,%edx
  733624:	4d 33 c0             	xor    %r8,%r8
  733627:	4d 33 c9             	xor    %r9,%r9
  73362a:	e8 51 0a cf ff       	call   0x424080
  73362f:	e9 0f 02 00 00       	jmp    0x733843
  733634:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  73363b:	e8 b0 2b eb ff       	call   0x5e61f0
  733640:	48 89 c1             	mov    %rax,%rcx
  733643:	48 8d 05 02 3b 0b 00 	lea    0xb3b02(%rip),%rax        # 0x7e714c
  73364a:	48 8b 95 f0 00 00 00 	mov    0xf0(%rbp),%rdx
  733651:	48 0f b6 92 ea 04 00 	movzbq 0x4ea(%rdx),%rdx
  733658:	00 
  733659:	8b 14 90             	mov    (%rax,%rdx,4),%edx
  73365c:	e8 ff 0b cf ff       	call   0x424260
  733661:	e9 dd 01 00 00       	jmp    0x733843
  733666:	90                   	nop
  733667:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  73366e:	66 ba a9 ff          	mov    $0xffa9,%dx
  733672:	e8 49 ad cd ff       	call   0x40e3c0
  733677:	48 89 c3             	mov    %rax,%rbx
  73367a:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  733681:	ff d3                	call   *%rbx
  733683:	eb 1b                	jmp    0x7336a0
  733685:	90                   	nop
  733686:	90                   	nop
  733687:	48 8b 0d 0a 87 0c 00 	mov    0xc870a(%rip),%rcx        # 0x7fbd98
  73368e:	48 8b 95 f0 00 00 00 	mov    0xf0(%rbp),%rdx
  733695:	e8 f6 85 00 00       	call   0x73bc90
  73369a:	e8 91 cc cd ff       	call   0x410330
  73369f:	90                   	nop
  7336a0:	48 8b 05 f9 86 0c 00 	mov    0xc86f9(%rip),%rax        # 0x7fbda0
  7336a7:	48 8b 80 d8 00 00 00 	mov    0xd8(%rax),%rax
  7336ae:	48 3b 85 f0 00 00 00 	cmp    0xf0(%rbp),%rax
  7336b5:	75 0e                	jne    0x7336c5
  7336b7:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  7336be:	33 d2                	xor    %edx,%edx
  7336c0:	e8 bb d1 ff ff       	call   0x730880
  7336c5:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  7336cc:	80 b8 ee 04 00 00 01 	cmpb   $0x1,0x4ee(%rax)
  7336d3:	75 1c                	jne    0x7336f1
  7336d5:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  7336dc:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  7336e3:	48 8b 18             	mov    (%rax),%rbx
  7336e6:	ff 93 10 02 00 00    	call   *0x210(%rbx)
  7336ec:	e9 52 01 00 00       	jmp    0x733843
  7336f1:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  7336f8:	48 0f b6 80 c8 06 00 	movzbq 0x6c8(%rax),%rax
  7336ff:	00 
  733700:	f6 c0 08             	test   $0x8,%al
  733703:	74 39                	je     0x73373e
  733705:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  73370c:	e8 df 2a eb ff       	call   0x5e61f0
  733711:	48 89 c1             	mov    %rax,%rcx
  733714:	33 d2                	xor    %edx,%edx
  733716:	4d 33 c0             	xor    %r8,%r8
  733719:	4d 33 c9             	xor    %r9,%r9
  73371c:	c7 44 24 20 00 00 00 	movl   $0x0,0x20(%rsp)
  733723:	00 
  733724:	c7 44 24 28 00 00 00 	movl   $0x0,0x28(%rsp)
  73372b:	00 
  73372c:	c7 44 24 30 97 00 00 	movl   $0x97,0x30(%rsp)
  733733:	00 
  733734:	e8 b7 0a cf ff       	call   0x4241f0
  733739:	e9 05 01 00 00       	jmp    0x733843
  73373e:	48 c7 85 a0 00 00 00 	movq   $0x0,0xa0(%rbp)
  733745:	00 00 00 00 
  733749:	e8 72 01 cf ff       	call   0x4238c0
  73374e:	48 89 c3             	mov    %rax,%rbx
  733751:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  733758:	e8 93 2a eb ff       	call   0x5e61f0
  73375d:	48 3b d8             	cmp    %rax,%rbx
  733760:	75 33                	jne    0x733795
  733762:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  733769:	e8 82 2a eb ff       	call   0x5e61f0
  73376e:	48 89 c1             	mov    %rax,%rcx
  733771:	e8 4a 39 ff ff       	call   0x7270c0
  733776:	85 c0                	test   %eax,%eax
  733778:	75 1b                	jne    0x733795
  73377a:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  733781:	e8 6a 2a eb ff       	call   0x5e61f0
  733786:	48 89 c1             	mov    %rax,%rcx
  733789:	e8 a2 3d ff ff       	call   0x727530
  73378e:	48 89 85 a0 00 00 00 	mov    %rax,0xa0(%rbp)
  733795:	48 83 bd a0 00 00 00 	cmpq   $0x0,0xa0(%rbp)
  73379c:	00 
  73379d:	74 42                	je     0x7337e1
  73379f:	48 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%rcx
  7337a6:	e8 45 2a eb ff       	call   0x5e61f0
  7337ab:	48 89 c1             	mov    %rax,%rcx
  7337ae:	33 d2                	xor    %edx,%edx
