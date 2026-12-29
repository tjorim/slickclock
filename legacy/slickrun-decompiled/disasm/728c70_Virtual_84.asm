; calwin::TfrmCal::Virtual_84 @ 0x728c70

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000728c70 <.text+0x327c70>:
  728c70:	80 b9 ae 00 00 00 00 	cmpb   $0x0,0xae(%rcx)
  728c77:	75 12                	jne    0x728c8b
  728c79:	80 b9 a3 03 00 00 00 	cmpb   $0x0,0x3a3(%rcx)
  728c80:	74 0d                	je     0x728c8f
  728c82:	80 b9 a2 03 00 00 00 	cmpb   $0x0,0x3a2(%rcx)
  728c89:	74 04                	je     0x728c8f
  728c8b:	33 c0                	xor    %eax,%eax
  728c8d:	eb 02                	jmp    0x728c91
  728c8f:	b0 01                	mov    $0x1,%al
  728c91:	c3                   	ret
  728c92:	cc                   	int3
  728c93:	cc                   	int3
  728c94:	cc                   	int3
  728c95:	cc                   	int3
  728c96:	cc                   	int3
  728c97:	cc                   	int3
  728c98:	cc                   	int3
  728c99:	cc                   	int3
  728c9a:	cc                   	int3
  728c9b:	cc                   	int3
  728c9c:	cc                   	int3
  728c9d:	cc                   	int3
  728c9e:	cc                   	int3
  728c9f:	cc                   	int3
  728ca0:	55                   	push   %rbp
  728ca1:	53                   	push   %rbx
  728ca2:	48 83 ec 68          	sub    $0x68,%rsp
  728ca6:	48 8b ec             	mov    %rsp,%rbp
  728ca9:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  728cad:	48 89 8d 80 00 00 00 	mov    %rcx,0x80(%rbp)
  728cb4:	48 8b 0d bd 93 d9 ff 	mov    -0x266c43(%rip),%rcx        # 0x4c2078
  728cbb:	b2 01                	mov    $0x1,%dl
  728cbd:	e8 be 4f ce ff       	call   0x40dc80
  728cc2:	48 89 45 58          	mov    %rax,0x58(%rbp)
  728cc6:	90                   	nop
  728cc7:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  728cce:	e8 3d e2 ea ff       	call   0x5d6f10
  728cd3:	89 45 50             	mov    %eax,0x50(%rbp)
  728cd6:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  728cdd:	48 8b 80 b0 04 00 00 	mov    0x4b0(%rax),%rax
  728ce4:	48 89 45 40          	mov    %rax,0x40(%rbp)
  728ce8:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  728cec:	e8 4f f1 ff ff       	call   0x727e40
  728cf1:	84 c0                	test   %al,%al
  728cf3:	74 0c                	je     0x728d01
  728cf5:	48 8b 45 40          	mov    0x40(%rbp),%rax
  728cf9:	8b 4d 50             	mov    0x50(%rbp),%ecx
  728cfc:	3b 48 18             	cmp    0x18(%rax),%ecx
  728cff:	7c 04                	jl     0x728d05
  728d01:	33 c0                	xor    %eax,%eax
  728d03:	eb 02                	jmp    0x728d07
  728d05:	b0 01                	mov    $0x1,%al
  728d07:	88 45 4f             	mov    %al,0x4f(%rbp)
  728d0a:	80 7d 4f 00          	cmpb   $0x0,0x4f(%rbp)
  728d0e:	74 15                	je     0x728d25
  728d10:	48 8b 45 40          	mov    0x40(%rbp),%rax
  728d14:	8b 40 18             	mov    0x18(%rax),%eax
  728d17:	89 45 50             	mov    %eax,0x50(%rbp)
  728d1a:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  728d1e:	33 d2                	xor    %edx,%edx
  728d20:	e8 2b f8 ff ff       	call   0x728550
  728d25:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  728d2c:	e8 7f 62 eb ff       	call   0x5defb0
  728d31:	33 c9                	xor    %ecx,%ecx
  728d33:	8b d8                	mov    %eax,%ebx
  728d35:	83 eb 01             	sub    $0x1,%ebx
  728d38:	89 4d 54             	mov    %ecx,0x54(%rbp)
  728d3b:	39 5d 54             	cmp    %ebx,0x54(%rbp)
  728d3e:	7f 5e                	jg     0x728d9e
  728d40:	2b d9                	sub    %ecx,%ebx
  728d42:	83 c3 01             	add    $0x1,%ebx
  728d45:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  728d4c:	8b 55 54             	mov    0x54(%rbp),%edx
  728d4f:	e8 1c 62 eb ff       	call   0x5def70
  728d54:	48 89 45 30          	mov    %rax,0x30(%rbp)
  728d58:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  728d5f:	8b 55 54             	mov    0x54(%rbp),%edx
  728d62:	e8 09 62 eb ff       	call   0x5def70
  728d67:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  728d6b:	48 89 c2             	mov    %rax,%rdx
  728d6e:	e8 9d 38 dd ff       	call   0x4fc610
  728d73:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  728d77:	48 8b 45 30          	mov    0x30(%rbp),%rax
  728d7b:	8b 55 50             	mov    0x50(%rbp),%edx
  728d7e:	2b 90 98 00 00 00    	sub    0x98(%rax),%edx
  728d84:	48 8b 45 30          	mov    0x30(%rbp),%rax
  728d88:	2b 90 90 00 00 00    	sub    0x90(%rax),%edx
  728d8e:	e8 fd db ea ff       	call   0x5d6990
  728d93:	83 45 54 01          	addl   $0x1,0x54(%rbp)
  728d97:	83 eb 01             	sub    $0x1,%ebx
  728d9a:	85 db                	test   %ebx,%ebx
  728d9c:	75 a7                	jne    0x728d45
  728d9e:	90                   	nop
  728d9f:	33 c0                	xor    %eax,%eax
  728da1:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  728da5:	8b 59 10             	mov    0x10(%rcx),%ebx
  728da8:	83 eb 01             	sub    $0x1,%ebx
  728dab:	89 45 54             	mov    %eax,0x54(%rbp)
  728dae:	39 5d 54             	cmp    %ebx,0x54(%rbp)
  728db1:	7f 2f                	jg     0x728de2
  728db3:	2b d8                	sub    %eax,%ebx
  728db5:	83 c3 01             	add    $0x1,%ebx
  728db8:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  728dbc:	8b 55 54             	mov    0x54(%rbp),%edx
  728dbf:	e8 2c 3b dd ff       	call   0x4fc8f0
  728dc4:	48 89 c1             	mov    %rax,%rcx
  728dc7:	ba 3e b0 00 00       	mov    $0xb03e,%edx
  728dcc:	4d 33 c0             	xor    %r8,%r8
  728dcf:	4d 33 c9             	xor    %r9,%r9
  728dd2:	e8 89 0e eb ff       	call   0x5d9c60
  728dd7:	83 45 54 01          	addl   $0x1,0x54(%rbp)
  728ddb:	83 eb 01             	sub    $0x1,%ebx
  728dde:	85 db                	test   %ebx,%ebx
  728de0:	75 d6                	jne    0x728db8
  728de2:	90                   	nop
  728de3:	80 7d 4f 00          	cmpb   $0x0,0x4f(%rbp)
  728de7:	74 13                	je     0x728dfc
  728de9:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  728df0:	48 8b 88 b0 04 00 00 	mov    0x4b0(%rax),%rcx
  728df7:	e8 04 ee ff ff       	call   0x727c00
  728dfc:	90                   	nop
  728dfd:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  728e01:	e8 3a 4f ce ff       	call   0x40dd40
  728e06:	48 8d 65 68          	lea    0x68(%rbp),%rsp
  728e0a:	5b                   	pop    %rbx
  728e0b:	5d                   	pop    %rbp
  728e0c:	c3                   	ret
  728e0d:	48 8b c0             	mov    %rax,%rax
  728e10:	55                   	push   %rbp
  728e11:	48 83 ec 20          	sub    $0x20,%rsp
  728e15:	48 8b ec             	mov    %rsp,%rbp
  728e18:	48 8b 4a 58          	mov    0x58(%rdx),%rcx
  728e1c:	e8 1f 4f ce ff       	call   0x40dd40
  728e21:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  728e25:	5d                   	pop    %rbp
  728e26:	c3                   	ret
  728e27:	cc                   	int3
  728e28:	cc                   	int3
  728e29:	cc                   	int3
  728e2a:	cc                   	int3
  728e2b:	cc                   	int3
  728e2c:	cc                   	int3
  728e2d:	cc                   	int3
  728e2e:	cc                   	int3
  728e2f:	cc                   	int3
  728e30:	56                   	push   %rsi
  728e31:	53                   	push   %rbx
  728e32:	48 83 ec 28          	sub    $0x28,%rsp
  728e36:	48 89 cb             	mov    %rcx,%rbx
  728e39:	48 89 d6             	mov    %rdx,%rsi
  728e3c:	66 81 3e 04 01       	cmpw   $0x104,(%rsi)
  728e41:	75 64                	jne    0x728ea7
  728e43:	41 c6 00 01          	movb   $0x1,(%r8)
  728e47:	48 0f b6 46 0c       	movzbq 0xc(%rsi),%rax
  728e4c:	f6 c0 01             	test   $0x1,%al
  728e4f:	74 0d                	je     0x728e5e
  728e51:	48 8b 46 04          	mov    0x4(%rsi),%rax
  728e55:	48 89 83 b8 04 00 00 	mov    %rax,0x4b8(%rbx)
  728e5c:	eb 49                	jmp    0x728ea7
  728e5e:	48 8b 83 b0 04 00 00 	mov    0x4b0(%rbx),%rax
  728e65:	48 89 c1             	mov    %rax,%rcx
  728e68:	8b 56 04             	mov    0x4(%rsi),%edx
  728e6b:	2b 93 b8 04 00 00    	sub    0x4b8(%rbx),%edx
  728e71:	8b 40 14             	mov    0x14(%rax),%eax
  728e74:	2b c2                	sub    %edx,%eax
  728e76:	89 c2                	mov    %eax,%edx
  728e78:	e8 d3 f6 ff ff       	call   0x728550
  728e7d:	48 8b 83 c8 04 00 00 	mov    0x4c8(%rbx),%rax
  728e84:	48 89 c1             	mov    %rax,%rcx
  728e87:	8b 56 08             	mov    0x8(%rsi),%edx
  728e8a:	2b 93 bc 04 00 00    	sub    0x4bc(%rbx),%edx
  728e90:	8b 40 14             	mov    0x14(%rax),%eax
  728e93:	2b c2                	sub    %edx,%eax
  728e95:	89 c2                	mov    %eax,%edx
  728e97:	e8 b4 f6 ff ff       	call   0x728550
  728e9c:	48 8b 46 04          	mov    0x4(%rsi),%rax
  728ea0:	48 89 83 b8 04 00 00 	mov    %rax,0x4b8(%rbx)
  728ea7:	48 83 c4 28          	add    $0x28,%rsp
  728eab:	5b                   	pop    %rbx
  728eac:	5e                   	pop    %rsi
  728ead:	c3                   	ret
  728eae:	cc                   	int3
  728eaf:	cc                   	int3
  728eb0:	56                   	push   %rsi
  728eb1:	53                   	push   %rbx
  728eb2:	48 83 ec 28          	sub    $0x28,%rsp
  728eb6:	48 89 cb             	mov    %rcx,%rbx
  728eb9:	48 89 d6             	mov    %rdx,%rsi
  728ebc:	48 89 d9             	mov    %rbx,%rcx
  728ebf:	48 89 f2             	mov    %rsi,%rdx
  728ec2:	e8 59 fd ea ff       	call   0x5d8c20
  728ec7:	48 0f b6 06          	movzbq (%rsi),%rax
  728ecb:	f6 c0 02             	test   $0x2,%al
  728ece:	74 32                	je     0x728f02
  728ed0:	48 8b 8b c8 04 00 00 	mov    0x4c8(%rbx),%rcx
  728ed7:	e8 64 ef ff ff       	call   0x727e40
  728edc:	84 c0                	test   %al,%al
  728ede:	75 22                	jne    0x728f02
  728ee0:	48 8b 8b b0 04 00 00 	mov    0x4b0(%rbx),%rcx
  728ee7:	e8 54 ef ff ff       	call   0x727e40
  728eec:	84 c0                	test   %al,%al
  728eee:	75 12                	jne    0x728f02
  728ef0:	48 0f b6 06          	movzbq (%rsi),%rax
  728ef4:	48 0f b6 0d 10 00 00 	movzbq 0x10(%rip),%rcx        # 0x728f0c
  728efb:	00 
  728efc:	f6 d1                	not    %cl
  728efe:	22 c1                	and    %cl,%al
  728f00:	88 06                	mov    %al,(%rsi)
  728f02:	48 83 c4 28          	add    $0x28,%rsp
  728f06:	5b                   	pop    %rbx
  728f07:	5e                   	pop    %rsi
  728f08:	c3                   	ret
  728f09:	00 00                	add    %al,(%rax)
  728f0b:	00 02                	add    %al,(%rdx)
  728f0d:	cc                   	int3
  728f0e:	cc                   	int3
  728f0f:	cc                   	int3
  728f10:	53                   	push   %rbx
  728f11:	48 83 ec 20          	sub    $0x20,%rsp
  728f15:	48 89 cb             	mov    %rcx,%rbx
  728f18:	83 bb a8 04 00 00 00 	cmpl   $0x0,0x4a8(%rbx)
  728f1f:	7f 18                	jg     0x728f39
  728f21:	48 8b 8b b0 04 00 00 	mov    0x4b0(%rbx),%rcx
  728f28:	e8 33 ee ff ff       	call   0x727d60
  728f2d:	48 8b 8b c8 04 00 00 	mov    0x4c8(%rbx),%rcx
  728f34:	e8 27 ee ff ff       	call   0x727d60
  728f39:	48 83 c4 20          	add    $0x20,%rsp
  728f3d:	5b                   	pop    %rbx
  728f3e:	c3                   	ret
  728f3f:	cc                   	int3
  728f40:	53                   	push   %rbx
  728f41:	48 83 ec 20          	sub    $0x20,%rsp
  728f45:	48 89 cb             	mov    %rcx,%rbx
  728f48:	38 93 ac 04 00 00    	cmp    %dl,0x4ac(%rbx)
  728f4e:	74 30                	je     0x728f80
  728f50:	88 93 ac 04 00 00    	mov    %dl,0x4ac(%rbx)
  728f56:	84 d2                	test   %dl,%dl
  728f58:	74 0a                	je     0x728f64
  728f5a:	48 89 d9             	mov    %rbx,%rcx
  728f5d:	e8 ae ff ff ff       	call   0x728f10
  728f62:	eb 1c                	jmp    0x728f80
  728f64:	48 8b 8b b0 04 00 00 	mov    0x4b0(%rbx),%rcx
  728f6b:	33 d2                	xor    %edx,%edx
  728f6d:	e8 8e f7 ff ff       	call   0x728700
  728f72:	48 8b 8b c8 04 00 00 	mov    0x4c8(%rbx),%rcx
  728f79:	33 d2                	xor    %edx,%edx
  728f7b:	e8 80 f7 ff ff       	call   0x728700
  728f80:	48 83 c4 20          	add    $0x20,%rsp
  728f84:	5b                   	pop    %rbx
  728f85:	c3                   	ret
  728f86:	cc                   	int3
  728f87:	cc                   	int3
  728f88:	cc                   	int3
  728f89:	cc                   	int3
  728f8a:	cc                   	int3
  728f8b:	cc                   	int3
  728f8c:	cc                   	int3
  728f8d:	cc                   	int3
  728f8e:	cc                   	int3
  728f8f:	cc                   	int3
  728f90:	53                   	push   %rbx
  728f91:	48 83 ec 20          	sub    $0x20,%rsp
  728f95:	48 8b 81 b0 04 00 00 	mov    0x4b0(%rcx),%rax
  728f9c:	48 89 c1             	mov    %rax,%rcx
  728f9f:	48 8b 18             	mov    (%rax),%rbx
  728fa2:	ff 53 10             	call   *0x10(%rbx)
  728fa5:	48 83 c4 20          	add    $0x20,%rsp
  728fa9:	5b                   	pop    %rbx
  728faa:	c3                   	ret
  728fab:	cc                   	int3
  728fac:	cc                   	int3
  728fad:	cc                   	int3
  728fae:	cc                   	int3
  728faf:	cc                   	int3
  728fb0:	53                   	push   %rbx
  728fb1:	48 83 ec 20          	sub    $0x20,%rsp
  728fb5:	48 8b 81 c8 04 00 00 	mov    0x4c8(%rcx),%rax
  728fbc:	48 89 c1             	mov    %rax,%rcx
  728fbf:	48 8b 18             	mov    (%rax),%rbx
  728fc2:	ff 53 10             	call   *0x10(%rbx)
  728fc5:	48 83 c4 20          	add    $0x20,%rsp
  728fc9:	5b                   	pop    %rbx
  728fca:	c3                   	ret
  728fcb:	cc                   	int3
  728fcc:	cc                   	int3
  728fcd:	cc                   	int3
  728fce:	cc                   	int3
  728fcf:	cc                   	int3
  728fd0:	55                   	push   %rbp
  728fd1:	48 83 ec 30          	sub    $0x30,%rsp
  728fd5:	48 8b ec             	mov    %rsp,%rbp
  728fd8:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  728fdc:	48 89 4d 40          	mov    %rcx,0x40(%rbp)
  728fe0:	48 8b 45 40          	mov    0x40(%rbp),%rax
  728fe4:	80 b8 c0 04 00 00 00 	cmpb   $0x0,0x4c0(%rax)
  728feb:	0f 85 07 01 00 00    	jne    0x7290f8
  728ff1:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  728ff5:	e8 66 d8 eb ff       	call   0x5e6860
  728ffa:	84 c0                	test   %al,%al
  728ffc:	0f 84 f6 00 00 00    	je     0x7290f8
  729002:	90                   	nop
  729003:	48 8b 45 40          	mov    0x40(%rbp),%rax
  729007:	c6 80 c0 04 00 00 01 	movb   $0x1,0x4c0(%rax)
  72900e:	48 8b 45 40          	mov    0x40(%rbp),%rax
  729012:	48 8b 88 c8 04 00 00 	mov    0x4c8(%rax),%rcx
  729019:	e8 f2 ef ff ff       	call   0x728010
  72901e:	84 c0                	test   %al,%al
  729020:	74 2c                	je     0x72904e
  729022:	48 8b 45 40          	mov    0x40(%rbp),%rax
  729026:	48 8b 88 b0 04 00 00 	mov    0x4b0(%rax),%rcx
  72902d:	33 d2                	xor    %edx,%edx
  72902f:	41                   	rex.B
