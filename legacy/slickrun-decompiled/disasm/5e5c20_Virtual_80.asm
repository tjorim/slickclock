; calwin::TfrmCal::Virtual_80 @ 0x5e5c20

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000005e5c20 <.text+0x1e4c20>:
  5e5c20:	53                   	push   %rbx
  5e5c21:	48 83 ec 20          	sub    $0x20,%rsp
  5e5c25:	48 8b 41 78          	mov    0x78(%rcx),%rax
  5e5c29:	48 85 c0             	test   %rax,%rax
  5e5c2c:	74 15                	je     0x5e5c43
  5e5c2e:	48 89 c2             	mov    %rax,%rdx
  5e5c31:	49 89 c8             	mov    %rcx,%r8
  5e5c34:	48 8b 18             	mov    (%rax),%rbx
  5e5c37:	48 89 d1             	mov    %rdx,%rcx
  5e5c3a:	4c 89 c2             	mov    %r8,%rdx
  5e5c3d:	ff 93 80 02 00 00    	call   *0x280(%rbx)
  5e5c43:	48 83 c4 20          	add    $0x20,%rsp
  5e5c47:	5b                   	pop    %rbx
  5e5c48:	c3                   	ret
  5e5c49:	cc                   	int3
  5e5c4a:	cc                   	int3
  5e5c4b:	cc                   	int3
  5e5c4c:	cc                   	int3
  5e5c4d:	cc                   	int3
  5e5c4e:	cc                   	int3
  5e5c4f:	cc                   	int3
  5e5c50:	41 55                	push   %r13
  5e5c52:	57                   	push   %rdi
  5e5c53:	56                   	push   %rsi
  5e5c54:	53                   	push   %rbx
  5e5c55:	48 83 ec 38          	sub    $0x38,%rsp
  5e5c59:	48 89 cb             	mov    %rcx,%rbx
  5e5c5c:	89 d6                	mov    %edx,%esi
  5e5c5e:	48 8b 43 78          	mov    0x78(%rbx),%rax
  5e5c62:	48 85 c0             	test   %rax,%rax
  5e5c65:	0f 84 f4 00 00 00    	je     0x5e5d5f
  5e5c6b:	48 8b 88 80 03 00 00 	mov    0x380(%rax),%rcx
  5e5c72:	48 85 c9             	test   %rcx,%rcx
  5e5c75:	74 03                	je     0x5e5c7a
  5e5c77:	2b 71 10             	sub    0x10(%rcx),%esi
  5e5c7a:	49 89 dd             	mov    %rbx,%r13
  5e5c7d:	48 8b 88 88 03 00 00 	mov    0x388(%rax),%rcx
  5e5c84:	4c 89 ea             	mov    %r13,%rdx
  5e5c87:	e8 44 6d f1 ff       	call   0x4fc9d0
  5e5c8c:	89 c7                	mov    %eax,%edi
  5e5c8e:	85 ff                	test   %edi,%edi
  5e5c90:	7c 3d                	jl     0x5e5ccf
  5e5c92:	48 8b 43 78          	mov    0x78(%rbx),%rax
  5e5c96:	48 8b 88 88 03 00 00 	mov    0x388(%rax),%rcx
  5e5c9d:	8b 41 10             	mov    0x10(%rcx),%eax
  5e5ca0:	85 f6                	test   %esi,%esi
  5e5ca2:	7d 02                	jge    0x5e5ca6
  5e5ca4:	33 f6                	xor    %esi,%esi
  5e5ca6:	3b f0                	cmp    %eax,%esi
  5e5ca8:	7c 05                	jl     0x5e5caf
  5e5caa:	8b f0                	mov    %eax,%esi
  5e5cac:	83 ee 01             	sub    $0x1,%esi
  5e5caf:	3b f7                	cmp    %edi,%esi
  5e5cb1:	74 1c                	je     0x5e5ccf
  5e5cb3:	89 fa                	mov    %edi,%edx
  5e5cb5:	e8 e6 69 f1 ff       	call   0x4fc6a0
  5e5cba:	48 8b 43 78          	mov    0x78(%rbx),%rax
  5e5cbe:	48 8b 88 88 03 00 00 	mov    0x388(%rax),%rcx
  5e5cc5:	89 f2                	mov    %esi,%edx
  5e5cc7:	4d 89 e8             	mov    %r13,%r8
  5e5cca:	e8 91 6d f1 ff       	call   0x4fca60
  5e5ccf:	48 83 bb 78 04 00 00 	cmpq   $0x0,0x478(%rbx)
  5e5cd6:	00 
  5e5cd7:	0f 84 82 00 00 00    	je     0x5e5d5f
  5e5cdd:	85 f6                	test   %esi,%esi
  5e5cdf:	75 07                	jne    0x5e5ce8
  5e5ce1:	b8 01 00 00 00       	mov    $0x1,%eax
  5e5ce6:	eb 4a                	jmp    0x5e5d32
  5e5ce8:	48 8b 43 78          	mov    0x78(%rbx),%rax
  5e5cec:	48 8b 80 88 03 00 00 	mov    0x388(%rax),%rax
  5e5cf3:	8b 48 10             	mov    0x10(%rax),%ecx
  5e5cf6:	83 e9 01             	sub    $0x1,%ecx
  5e5cf9:	3b f1                	cmp    %ecx,%esi
  5e5cfb:	75 04                	jne    0x5e5d01
  5e5cfd:	33 c0                	xor    %eax,%eax
  5e5cff:	eb 31                	jmp    0x5e5d32
  5e5d01:	3b f7                	cmp    %edi,%esi
  5e5d03:	7e 17                	jle    0x5e5d1c
  5e5d05:	48 89 c1             	mov    %rax,%rcx
  5e5d08:	8b d6                	mov    %esi,%edx
  5e5d0a:	83 c2 01             	add    $0x1,%edx
  5e5d0d:	e8 de 6b f1 ff       	call   0x4fc8f0
  5e5d12:	48 89 c1             	mov    %rax,%rcx
  5e5d15:	e8 d6 04 00 00       	call   0x5e61f0
  5e5d1a:	eb 16                	jmp    0x5e5d32
  5e5d1c:	3b f7                	cmp    %edi,%esi
  5e5d1e:	7d 3f                	jge    0x5e5d5f
  5e5d20:	48 89 c1             	mov    %rax,%rcx
  5e5d23:	89 f2                	mov    %esi,%edx
  5e5d25:	e8 c6 6b f1 ff       	call   0x4fc8f0
  5e5d2a:	48 89 c1             	mov    %rax,%rcx
  5e5d2d:	e8 be 04 00 00       	call   0x5e61f0
  5e5d32:	48 8b 8b 78 04 00 00 	mov    0x478(%rbx),%rcx
  5e5d39:	48 89 c2             	mov    %rax,%rdx
  5e5d3c:	4d 33 c0             	xor    %r8,%r8
  5e5d3f:	4d 33 c9             	xor    %r9,%r9
  5e5d42:	c7 44 24 20 00 00 00 	movl   $0x0,0x20(%rsp)
  5e5d49:	00 
  5e5d4a:	c7 44 24 28 00 00 00 	movl   $0x0,0x28(%rsp)
  5e5d51:	00 
  5e5d52:	c7 44 24 30 03 00 00 	movl   $0x3,0x30(%rsp)
  5e5d59:	00 
  5e5d5a:	e8 91 e4 e3 ff       	call   0x4241f0
  5e5d5f:	48 83 c4 38          	add    $0x38,%rsp
  5e5d63:	5b                   	pop    %rbx
  5e5d64:	5e                   	pop    %rsi
  5e5d65:	5f                   	pop    %rdi
  5e5d66:	41 5d                	pop    %r13
  5e5d68:	c3                   	ret
  5e5d69:	cc                   	int3
  5e5d6a:	cc                   	int3
  5e5d6b:	cc                   	int3
  5e5d6c:	cc                   	int3
  5e5d6d:	cc                   	int3
  5e5d6e:	cc                   	int3
  5e5d6f:	cc                   	int3
  5e5d70:	48 83 ec 38          	sub    $0x38,%rsp
  5e5d74:	4c 8b 41 78          	mov    0x78(%rcx),%r8
  5e5d78:	4d 85 c0             	test   %r8,%r8
  5e5d7b:	74 30                	je     0x5e5dad
  5e5d7d:	84 d2                	test   %dl,%dl
  5e5d7f:	74 0f                	je     0x5e5d90
  5e5d81:	49 8b 80 88 03 00 00 	mov    0x388(%r8),%rax
  5e5d88:	8b 40 10             	mov    0x10(%rax),%eax
  5e5d8b:	83 e8 01             	sub    $0x1,%eax
  5e5d8e:	eb 02                	jmp    0x5e5d92
  5e5d90:	33 c0                	xor    %eax,%eax
  5e5d92:	33 d2                	xor    %edx,%edx
  5e5d94:	4d 8b 80 80 03 00 00 	mov    0x380(%r8),%r8
  5e5d9b:	4d 85 c0             	test   %r8,%r8
  5e5d9e:	74 04                	je     0x5e5da4
  5e5da0:	41 8b 50 10          	mov    0x10(%r8),%edx
  5e5da4:	03 d0                	add    %eax,%edx
  5e5da6:	e8 a5 fe ff ff       	call   0x5e5c50
  5e5dab:	eb 42                	jmp    0x5e5def
  5e5dad:	48 8b 81 78 04 00 00 	mov    0x478(%rcx),%rax
  5e5db4:	48 85 c0             	test   %rax,%rax
  5e5db7:	74 36                	je     0x5e5def
  5e5db9:	48 89 c1             	mov    %rax,%rcx
  5e5dbc:	48 8d 05 e9 93 1e 00 	lea    0x1e93e9(%rip),%rax        # 0x7cf1ac
  5e5dc3:	48 0f b6 d2          	movzbq %dl,%rdx
  5e5dc7:	48 0f b7 14 50       	movzwq (%rax,%rdx,2),%rdx
  5e5dcc:	4d 33 c0             	xor    %r8,%r8
  5e5dcf:	4d 33 c9             	xor    %r9,%r9
  5e5dd2:	c7 44 24 20 00 00 00 	movl   $0x0,0x20(%rsp)
  5e5dd9:	00 
  5e5dda:	c7 44 24 28 00 00 00 	movl   $0x0,0x28(%rsp)
  5e5de1:	00 
  5e5de2:	c7 44 24 30 03 00 00 	movl   $0x3,0x30(%rsp)
  5e5de9:	00 
  5e5dea:	e8 01 e4 e3 ff       	call   0x4241f0
  5e5def:	48 83 c4 38          	add    $0x38,%rsp
  5e5df3:	c3                   	ret
  5e5df4:	cc                   	int3
  5e5df5:	cc                   	int3
  5e5df6:	cc                   	int3
  5e5df7:	cc                   	int3
  5e5df8:	cc                   	int3
  5e5df9:	cc                   	int3
  5e5dfa:	cc                   	int3
  5e5dfb:	cc                   	int3
  5e5dfc:	cc                   	int3
  5e5dfd:	cc                   	int3
  5e5dfe:	cc                   	int3
  5e5dff:	cc                   	int3
  5e5e00:	56                   	push   %rsi
  5e5e01:	53                   	push   %rbx
  5e5e02:	48 83 ec 28          	sub    $0x28,%rsp
  5e5e06:	48 89 cb             	mov    %rcx,%rbx
  5e5e09:	48 89 d6             	mov    %rdx,%rsi
  5e5e0c:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  5e5e11:	66 f7 c0 10 00       	test   $0x10,%ax
  5e5e16:	74 1a                	je     0x5e5e32
  5e5e18:	48 89 d9             	mov    %rbx,%rcx
  5e5e1b:	e8 d0 03 00 00       	call   0x5e61f0
  5e5e20:	48 89 c1             	mov    %rax,%rcx
  5e5e23:	33 d2                	xor    %edx,%edx
  5e5e25:	41 b8 12 00 00 00    	mov    $0x12,%r8d
  5e5e2b:	e8 30 db e3 ff       	call   0x423960
  5e5e30:	eb 10                	jmp    0x5e5e42
  5e5e32:	48 89 d9             	mov    %rbx,%rcx
  5e5e35:	e8 b6 03 00 00       	call   0x5e61f0
  5e5e3a:	48 89 c1             	mov    %rax,%rcx
  5e5e3d:	e8 0e db e3 ff       	call   0x423950
  5e5e42:	48 85 c0             	test   %rax,%rax
  5e5e45:	75 1d                	jne    0x5e5e64
  5e5e47:	48 8b 0d f2 bb ed ff 	mov    -0x12440e(%rip),%rcx        # 0x4c1a40
  5e5e4e:	b2 01                	mov    $0x1,%dl
  5e5e50:	4c 8b 05 99 83 20 00 	mov    0x208399(%rip),%r8        # 0x7ee1f0
  5e5e57:	e8 b4 c5 e5 ff       	call   0x442410
  5e5e5c:	48 89 c1             	mov    %rax,%rcx
  5e5e5f:	e8 9c a3 e2 ff       	call   0x410200
  5e5e64:	48 8b 8b 78 04 00 00 	mov    0x478(%rbx),%rcx
  5e5e6b:	48 89 0e             	mov    %rcx,(%rsi)
  5e5e6e:	48 83 c4 28          	add    $0x28,%rsp
  5e5e72:	5b                   	pop    %rbx
  5e5e73:	5e                   	pop    %rsi
  5e5e74:	c3                   	ret
  5e5e75:	cc                   	int3
  5e5e76:	cc                   	int3
  5e5e77:	cc                   	int3
  5e5e78:	cc                   	int3
  5e5e79:	cc                   	int3
  5e5e7a:	cc                   	int3
  5e5e7b:	cc                   	int3
  5e5e7c:	cc                   	int3
  5e5e7d:	cc                   	int3
  5e5e7e:	cc                   	int3
  5e5e7f:	cc                   	int3
  5e5e80:	48 83 ec 28          	sub    $0x28,%rsp
  5e5e84:	ba 34 b0 00 00       	mov    $0xb034,%edx
  5e5e89:	4d 33 c0             	xor    %r8,%r8
  5e5e8c:	4d 33 c9             	xor    %r9,%r9
  5e5e8f:	e8 cc 3d ff ff       	call   0x5d9c60
  5e5e94:	48 83 c4 28          	add    $0x28,%rsp
  5e5e98:	c3                   	ret
  5e5e99:	cc                   	int3
  5e5e9a:	cc                   	int3
  5e5e9b:	cc                   	int3
  5e5e9c:	cc                   	int3
  5e5e9d:	cc                   	int3
  5e5e9e:	cc                   	int3
  5e5e9f:	cc                   	int3
  5e5ea0:	41 55                	push   %r13
  5e5ea2:	57                   	push   %rdi
  5e5ea3:	56                   	push   %rsi
  5e5ea4:	53                   	push   %rbx
  5e5ea5:	48 83 ec 28          	sub    $0x28,%rsp
  5e5ea9:	48 89 cb             	mov    %rcx,%rbx
  5e5eac:	48 89 d6             	mov    %rdx,%rsi
  5e5eaf:	48 89 d9             	mov    %rbx,%rcx
  5e5eb2:	e8 e9 7b f3 ff       	call   0x51daa0
  5e5eb7:	33 c9                	xor    %ecx,%ecx
  5e5eb9:	44 8b e8             	mov    %eax,%r13d
  5e5ebc:	41 83 ed 01          	sub    $0x1,%r13d
  5e5ec0:	89 cf                	mov    %ecx,%edi
  5e5ec2:	41 3b fd             	cmp    %r13d,%edi
  5e5ec5:	7f 4f                	jg     0x5e5f16
  5e5ec7:	44 2b e9             	sub    %ecx,%r13d
  5e5eca:	41 83 c5 01          	add    $0x1,%r13d
  5e5ece:	48 89 d9             	mov    %rbx,%rcx
  5e5ed1:	89 fa                	mov    %edi,%edx
  5e5ed3:	e8 78 7b f3 ff       	call   0x51da50
  5e5ed8:	48 89 c1             	mov    %rax,%rcx
  5e5edb:	48 8b 15 f6 45 fe ff 	mov    -0x1ba0a(%rip),%rdx        # 0x5ca4d8
  5e5ee2:	e8 59 83 e2 ff       	call   0x40e240
  5e5ee7:	84 c0                	test   %al,%al
  5e5ee9:	74 1f                	je     0x5e5f0a
  5e5eeb:	48 89 d9             	mov    %rbx,%rcx
  5e5eee:	89 fa                	mov    %edi,%edx
  5e5ef0:	e8 5b 7b f3 ff       	call   0x51da50
  5e5ef5:	48 89 c1             	mov    %rax,%rcx
  5e5ef8:	ba 56 b0 00 00       	mov    $0xb056,%edx
  5e5efd:	4c 8b 46 08          	mov    0x8(%rsi),%r8
  5e5f01:	4c 8b 4e 10          	mov    0x10(%rsi),%r9
  5e5f05:	e8 56 3d ff ff       	call   0x5d9c60
  5e5f0a:	83 c7 01             	add    $0x1,%edi
  5e5f0d:	41 83 ed 01          	sub    $0x1,%r13d
  5e5f11:	45 85 ed             	test   %r13d,%r13d
  5e5f14:	75 b8                	jne    0x5e5ece
  5e5f16:	90                   	nop
  5e5f17:	48 83 c4 28          	add    $0x28,%rsp
  5e5f1b:	5b                   	pop    %rbx
  5e5f1c:	5e                   	pop    %rsi
  5e5f1d:	5f                   	pop    %rdi
  5e5f1e:	41 5d                	pop    %r13
  5e5f20:	c3                   	ret
  5e5f21:	cc                   	int3
  5e5f22:	cc                   	int3
  5e5f23:	cc                   	int3
  5e5f24:	cc                   	int3
  5e5f25:	cc                   	int3
  5e5f26:	cc                   	int3
  5e5f27:	cc                   	int3
  5e5f28:	cc                   	int3
  5e5f29:	cc                   	int3
  5e5f2a:	cc                   	int3
  5e5f2b:	cc                   	int3
  5e5f2c:	cc                   	int3
  5e5f2d:	cc                   	int3
  5e5f2e:	cc                   	int3
  5e5f2f:	cc                   	int3
  5e5f30:	41 55                	push   %r13
  5e5f32:	57                   	push   %rdi
  5e5f33:	56                   	push   %rsi
  5e5f34:	53                   	push   %rbx
  5e5f35:	48 83 ec 28          	sub    $0x28,%rsp
  5e5f39:	48 89 cb             	mov    %rcx,%rbx
  5e5f3c:	48 89 d6             	mov    %rdx,%rsi
  5e5f3f:	48 89 d9             	mov    %rbx,%rcx
  5e5f42:	e8 19 09 00 00       	call   0x5e6860
  5e5f47:	84 c0                	test   %al,%al
  5e5f49:	0f 84 bc 00 00 00    	je     0x5e600b
  5e5f4f:	48 8b 43 78          	mov    0x78(%rbx),%rax
  5e5f53:	48 85 c0             	test   %rax,%rax
  5e5f56:	74 16                	je     0x5e5f6e
  5e5f58:	48 89 c1             	mov    %rax,%rcx
  5e5f5b:	ba 34 b0 00 00       	mov    $0xb034,%edx
  5e5f60:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  5e5f66:	4d 33 c9             	xor    %r9,%r9
  5e5f69:	e8 f2 3c ff ff       	call   0x5d9c60
  5e5f6e:	48 83 7e 08 00       	cmpq   $0x0,0x8(%rsi)
  5e5f73:	0f 85 92 00 00 00    	jne    0x5e600b
  5e5f79:	48 8b 8b 78 04 00 00 	mov    0x478(%rbx),%rcx
  5e5f80:	33 d2                	xor    %edx,%edx
  5e5f82:	8b 83 a0 00 00 00    	mov    0xa0(%rbx),%eax
  5e5f88:	f7 c0 40 00 00 00    	test   $0x40,%eax
  5e5f8e:	0f 94 c0             	sete   %al
  5e5f91:	48 0f b6 c0          	movzbq %al,%rax
  5e5f95:	f7 d8                	neg    %eax
  5e5f97:	41 89 c0             	mov    %eax,%r8d
  5e5f9a:	e8 91 dd e3 ff       	call   0x423d30
  5e5f9f:	48 89 d9             	mov    %rbx,%rcx
  5e5fa2:	e8 79 f2 0e 00       	call   0x6d5220
  5e5fa7:	48 89 c1             	mov    %rax,%rcx
  5e5faa:	48 8b 00             	mov    (%rax),%rax
  5e5fad:	ff 90 98 00 00 00    	call   *0x98(%rax)
  5e5fb3:	84 c0                	test   %al,%al
  5e5fb5:	74 54                	je     0x5e600b
  5e5fb7:	48 89 d9             	mov    %rbx,%rcx
  5e5fba:	e8 f1 8f ff ff       	call   0x5defb0
  5e5fbf:	33 c9                	xor    %ecx,%ecx
  5e5fc1:	8b f8                	mov    %eax,%edi
  5e5fc3:	83 ef 01             	sub    $0x1,%edi
  5e5fc6:	89 ce                	mov    %ecx,%esi
  5e5fc8:	3b f7                	cmp    %edi,%esi
  5e5fca:	7f 3e                	jg     0x5e600a
  5e5fcc:	2b f9                	sub    %ecx,%edi
  5e5fce:	83 c7 01             	add    $0x1,%edi
  5e5fd1:	48 89 d9             	mov    %rbx,%rcx
  5e5fd4:	89 f2                	mov    %esi,%edx
  5e5fd6:	e8 95 8f ff ff       	call   0x5def70
  5e5fdb:	8b                   	.byte 0x8b
  5e5fdc:	80                   	.byte 0x80
  5e5fdd:	a0                   	.byte 0xa0
	...
