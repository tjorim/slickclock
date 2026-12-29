; calwin::TfrmCal::Virtual_86 @ 0x731c20

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000731c20 <.text+0x330c20>:
  731c20:	56                   	push   %rsi
  731c21:	53                   	push   %rbx
  731c22:	48 83 ec 28          	sub    $0x28,%rsp
  731c26:	48 89 cb             	mov    %rcx,%rbx
  731c29:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  731c2e:	66 f7 c0 10 00       	test   $0x10,%ax
  731c33:	75 14                	jne    0x731c49
  731c35:	8b 83 a4 00 00 00    	mov    0xa4(%rbx),%eax
  731c3b:	f7 c0 00 20 00 00    	test   $0x2000,%eax
  731c41:	75 06                	jne    0x731c49
  731c43:	88 93 ea 04 00 00    	mov    %dl,0x4ea(%rbx)
  731c49:	80 fa 01             	cmp    $0x1,%dl
  731c4c:	74 0c                	je     0x731c5a
  731c4e:	48 89 d9             	mov    %rbx,%rcx
  731c51:	48 8b 33             	mov    (%rbx),%rsi
  731c54:	ff 96 10 01 00 00    	call   *0x110(%rsi)
  731c5a:	48 83 bb 48 05 00 00 	cmpq   $0x0,0x548(%rbx)
  731c61:	00 
  731c62:	74 10                	je     0x731c74
  731c64:	48 8b 83 48 05 00 00 	mov    0x548(%rbx),%rax
  731c6b:	48 89 c1             	mov    %rax,%rcx
  731c6e:	48 8b 30             	mov    (%rax),%rsi
  731c71:	ff 56 20             	call   *0x20(%rsi)
  731c74:	48 8b 83 a0 06 00 00 	mov    0x6a0(%rbx),%rax
  731c7b:	80 78 20 00          	cmpb   $0x0,0x20(%rax)
  731c7f:	74 0f                	je     0x731c90
  731c81:	48 83 78 58 00       	cmpq   $0x0,0x58(%rax)
  731c86:	75 08                	jne    0x731c90
  731c88:	48 89 c1             	mov    %rax,%rcx
  731c8b:	e8 80 e3 00 00       	call   0x740010
  731c90:	48 83 c4 28          	add    $0x28,%rsp
  731c94:	5b                   	pop    %rbx
  731c95:	5e                   	pop    %rsi
  731c96:	c3                   	ret
  731c97:	cc                   	int3
  731c98:	cc                   	int3
  731c99:	cc                   	int3
  731c9a:	cc                   	int3
  731c9b:	cc                   	int3
  731c9c:	cc                   	int3
  731c9d:	cc                   	int3
  731c9e:	cc                   	int3
  731c9f:	cc                   	int3
  731ca0:	48 83 ec 28          	sub    $0x28,%rsp
  731ca4:	e8 d7 1d 00 00       	call   0x733a80
  731ca9:	48 83 c4 28          	add    $0x28,%rsp
  731cad:	c3                   	ret
  731cae:	cc                   	int3
  731caf:	cc                   	int3
  731cb0:	56                   	push   %rsi
  731cb1:	53                   	push   %rbx
  731cb2:	48 83 ec 28          	sub    $0x28,%rsp
  731cb6:	48 89 d3             	mov    %rdx,%rbx
  731cb9:	48 89 c8             	mov    %rcx,%rax
  731cbc:	48 8b 31             	mov    (%rcx),%rsi
  731cbf:	48 89 c1             	mov    %rax,%rcx
  731cc2:	ff 96 10 03 00 00    	call   *0x310(%rsi)
  731cc8:	48 0f b6 c0          	movzbq %al,%rax
  731ccc:	48 89 43 18          	mov    %rax,0x18(%rbx)
  731cd0:	48 83 c4 28          	add    $0x28,%rsp
  731cd4:	5b                   	pop    %rbx
  731cd5:	5e                   	pop    %rsi
  731cd6:	c3                   	ret
  731cd7:	cc                   	int3
  731cd8:	cc                   	int3
  731cd9:	cc                   	int3
  731cda:	cc                   	int3
  731cdb:	cc                   	int3
  731cdc:	cc                   	int3
  731cdd:	cc                   	int3
  731cde:	cc                   	int3
  731cdf:	cc                   	int3
  731ce0:	56                   	push   %rsi
  731ce1:	53                   	push   %rbx
  731ce2:	48 83 ec 28          	sub    $0x28,%rsp
  731ce6:	48 89 d3             	mov    %rdx,%rbx
  731ce9:	48 c7 43 18 00 00 00 	movq   $0x0,0x18(%rbx)
  731cf0:	00 
  731cf1:	48 0f b7 41 34       	movzwq 0x34(%rcx),%rax
  731cf6:	66 f7 c0 10 00       	test   $0x10,%ax
  731cfb:	75 23                	jne    0x731d20
  731cfd:	80 b9 ee 04 00 00 01 	cmpb   $0x1,0x4ee(%rcx)
  731d04:	74 1a                	je     0x731d20
  731d06:	48 83 b9 18 05 00 00 	cmpq   $0x0,0x518(%rcx)
  731d0d:	00 
  731d0e:	74 10                	je     0x731d20
  731d10:	48 8b 81 18 05 00 00 	mov    0x518(%rcx),%rax
  731d17:	80 b8 d0 00 00 00 00 	cmpb   $0x0,0xd0(%rax)
  731d1e:	74 2b                	je     0x731d4b
  731d20:	48 8b 73 10          	mov    0x10(%rbx),%rsi
  731d24:	33 d2                	xor    %edx,%edx
  731d26:	e8 e5 ea ff ff       	call   0x730810
  731d2b:	b9 17 b0 00 00       	mov    $0xb017,%ecx
  731d30:	48 8b 56 08          	mov    0x8(%rsi),%rdx
  731d34:	4c 0f b7 46 10       	movzwq 0x10(%rsi),%r8
  731d39:	e8 c2 07 ea ff       	call   0x5d2500
  731d3e:	48 85 c0             	test   %rax,%rax
  731d41:	74 08                	je     0x731d4b
  731d43:	48 c7 43 18 01 00 00 	movq   $0x1,0x18(%rbx)
  731d4a:	00 
  731d4b:	48 83 c4 28          	add    $0x28,%rsp
  731d4f:	5b                   	pop    %rbx
  731d50:	5e                   	pop    %rsi
  731d51:	c3                   	ret
  731d52:	cc                   	int3
  731d53:	cc                   	int3
  731d54:	cc                   	int3
  731d55:	cc                   	int3
  731d56:	cc                   	int3
  731d57:	cc                   	int3
  731d58:	cc                   	int3
  731d59:	cc                   	int3
  731d5a:	cc                   	int3
  731d5b:	cc                   	int3
  731d5c:	cc                   	int3
  731d5d:	cc                   	int3
  731d5e:	cc                   	int3
  731d5f:	cc                   	int3
  731d60:	56                   	push   %rsi
  731d61:	53                   	push   %rbx
  731d62:	48 83 ec 28          	sub    $0x28,%rsp
  731d66:	48 89 cb             	mov    %rcx,%rbx
  731d69:	48 89 d6             	mov    %rdx,%rsi
  731d6c:	48 8b 46 08          	mov    0x8(%rsi),%rax
  731d70:	48 81 e0 f0 ff 00 00 	and    $0xfff0,%rax
  731d77:	48 81 f8 20 f0 00 00 	cmp    $0xf020,%rax
  731d7e:	75 21                	jne    0x731da1
  731d80:	48 8b 05 11 a0 0c 00 	mov    0xca011(%rip),%rax        # 0x7fbd98
  731d87:	48 39 98 a8 00 00 00 	cmp    %rbx,0xa8(%rax)
  731d8e:	75 11                	jne    0x731da1
  731d90:	48 8b 0d 01 a0 0c 00 	mov    0xca001(%rip),%rcx        # 0x7fbd98
  731d97:	48 89 f2             	mov    %rsi,%rdx
  731d9a:	e8 81 81 00 00       	call   0x739f20
  731d9f:	eb 3d                	jmp    0x731dde
  731da1:	48 8b 46 08          	mov    0x8(%rsi),%rax
  731da5:	48 81 e0 f0 ff 00 00 	and    $0xfff0,%rax
  731dac:	48 81 f8 10 f0 00 00 	cmp    $0xf010,%rax
  731db3:	75 1e                	jne    0x731dd3
  731db5:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  731dba:	66 f7 c0 10 00       	test   $0x10,%ax
  731dbf:	75 12                	jne    0x731dd3
  731dc1:	80 bb ad 00 00 00 00 	cmpb   $0x0,0xad(%rbx)
  731dc8:	74 09                	je     0x731dd3
  731dca:	80 bb ea 04 00 00 01 	cmpb   $0x1,0x4ea(%rbx)
  731dd1:	75 0b                	jne    0x731dde
  731dd3:	48 89 d9             	mov    %rbx,%rcx
  731dd6:	48 89 f2             	mov    %rsi,%rdx
  731dd9:	e8 a2 25 eb ff       	call   0x5e4380
  731dde:	48 8b 46 08          	mov    0x8(%rsi),%rax
  731de2:	48 8b c8             	mov    %rax,%rcx
  731de5:	48 81 e1 f0 ff 00 00 	and    $0xfff0,%rcx
  731dec:	48 81 f9 20 f0 00 00 	cmp    $0xf020,%rcx
  731df3:	74 10                	je     0x731e05
  731df5:	48 81 e0 f0 ff 00 00 	and    $0xfff0,%rax
  731dfc:	48 81 f8 20 f1 00 00 	cmp    $0xf120,%rax
  731e03:	75 21                	jne    0x731e26
  731e05:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  731e0a:	66 f7 c0 10 00       	test   $0x10,%ax
  731e0f:	75 15                	jne    0x731e26
  731e11:	80 bb ad 00 00 00 00 	cmpb   $0x0,0xad(%rbx)
  731e18:	74 0c                	je     0x731e26
  731e1a:	48 89 d9             	mov    %rbx,%rcx
  731e1d:	48 8b 1b             	mov    (%rbx),%rbx
  731e20:	ff 93 10 01 00 00    	call   *0x110(%rbx)
  731e26:	48 83 c4 28          	add    $0x28,%rsp
  731e2a:	5b                   	pop    %rbx
  731e2b:	5e                   	pop    %rsi
  731e2c:	c3                   	ret
  731e2d:	cc                   	int3
  731e2e:	cc                   	int3
  731e2f:	cc                   	int3
  731e30:	56                   	push   %rsi
  731e31:	53                   	push   %rbx
  731e32:	48 83 ec 28          	sub    $0x28,%rsp
  731e36:	48 89 cb             	mov    %rcx,%rbx
  731e39:	48 89 d6             	mov    %rdx,%rsi
  731e3c:	8b 46 10             	mov    0x10(%rsi),%eax
  731e3f:	83 e8 01             	sub    $0x1,%eax
  731e42:	85 c0                	test   %eax,%eax
  731e44:	74 0d                	je     0x731e53
  731e46:	83 e8 02             	sub    $0x2,%eax
  731e49:	85 c0                	test   %eax,%eax
  731e4b:	0f 85 ae 00 00 00    	jne    0x731eff
  731e51:	eb 4f                	jmp    0x731ea2
  731e53:	48 89 d9             	mov    %rbx,%rcx
  731e56:	e8 95 43 eb ff       	call   0x5e61f0
  731e5b:	48 89 c1             	mov    %rax,%rcx
  731e5e:	e8 5d 52 ff ff       	call   0x7270c0
  731e63:	85 c0                	test   %eax,%eax
  731e65:	74 09                	je     0x731e70
  731e67:	c6 83 eb 04 00 00 02 	movb   $0x2,0x4eb(%rbx)
  731e6e:	eb 24                	jmp    0x731e94
  731e70:	48 89 d9             	mov    %rbx,%rcx
  731e73:	e8 78 43 eb ff       	call   0x5e61f0
  731e78:	48 89 c1             	mov    %rax,%rcx
  731e7b:	e8 90 1f cf ff       	call   0x423e10
  731e80:	85 c0                	test   %eax,%eax
  731e82:	74 09                	je     0x731e8d
  731e84:	c6 83 eb 04 00 00 03 	movb   $0x3,0x4eb(%rbx)
  731e8b:	eb 07                	jmp    0x731e94
  731e8d:	c6 83 eb 04 00 00 01 	movb   $0x1,0x4eb(%rbx)
  731e94:	48 89 d9             	mov    %rbx,%rcx
  731e97:	48 89 f2             	mov    %rsi,%rdx
  731e9a:	48 8b 1b             	mov    (%rbx),%rbx
  731e9d:	ff 53 c8             	call   *-0x38(%rbx)
  731ea0:	eb 69                	jmp    0x731f0b
  731ea2:	80 bb eb 04 00 00 00 	cmpb   $0x0,0x4eb(%rbx)
  731ea9:	74 60                	je     0x731f0b
  731eab:	48 89 d9             	mov    %rbx,%rcx
  731eae:	e8 3d 43 eb ff       	call   0x5e61f0
  731eb3:	48 89 c1             	mov    %rax,%rcx
  731eb6:	48 8d 05 7f 52 0b 00 	lea    0xb527f(%rip),%rax        # 0x7e713c
  731ebd:	48 0f b6 93 eb 04 00 	movzbq 0x4eb(%rbx),%rdx
  731ec4:	00 
  731ec5:	8b 14 90             	mov    (%rax,%rdx,4),%edx
  731ec8:	e8 93 23 cf ff       	call   0x424260
  731ecd:	c6 83 eb 04 00 00 00 	movb   $0x0,0x4eb(%rbx)
  731ed4:	48 8b 05 bd 9e 0c 00 	mov    0xc9ebd(%rip),%rax        # 0x7fbd98
  731edb:	48 3b 98 a8 00 00 00 	cmp    0xa8(%rax),%rbx
  731ee2:	75 0b                	jne    0x731eef
  731ee4:	48 8b 05 ad 9e 0c 00 	mov    0xc9ead(%rip),%rax        # 0x7fbd98
  731eeb:	c6 40 78 00          	movb   $0x0,0x78(%rax)
  731eef:	48 8b 0d a2 9e 0c 00 	mov    0xc9ea2(%rip),%rcx        # 0x7fbd98
  731ef6:	b2 01                	mov    $0x1,%dl
  731ef8:	e8 b3 7a 00 00       	call   0x7399b0
  731efd:	eb 0c                	jmp    0x731f0b
  731eff:	48 89 d9             	mov    %rbx,%rcx
  731f02:	48 89 f2             	mov    %rsi,%rdx
  731f05:	48 8b 1b             	mov    (%rbx),%rbx
  731f08:	ff 53 c8             	call   *-0x38(%rbx)
  731f0b:	48 83 c4 28          	add    $0x28,%rsp
  731f0f:	5b                   	pop    %rbx
  731f10:	5e                   	pop    %rsi
  731f11:	c3                   	ret
  731f12:	cc                   	int3
  731f13:	cc                   	int3
  731f14:	cc                   	int3
  731f15:	cc                   	int3
  731f16:	cc                   	int3
  731f17:	cc                   	int3
  731f18:	cc                   	int3
  731f19:	cc                   	int3
  731f1a:	cc                   	int3
  731f1b:	cc                   	int3
  731f1c:	cc                   	int3
  731f1d:	cc                   	int3
  731f1e:	cc                   	int3
  731f1f:	cc                   	int3
  731f20:	57                   	push   %rdi
  731f21:	56                   	push   %rsi
  731f22:	53                   	push   %rbx
  731f23:	48 83 ec 20          	sub    $0x20,%rsp
  731f27:	48 89 cb             	mov    %rcx,%rbx
  731f2a:	48 89 d6             	mov    %rdx,%rsi
  731f2d:	48 89 d9             	mov    %rbx,%rcx
  731f30:	48 89 f2             	mov    %rsi,%rdx
  731f33:	48 8b 3b             	mov    (%rbx),%rdi
  731f36:	ff 57 c8             	call   *-0x38(%rdi)
  731f39:	80 bb ee 04 00 00 01 	cmpb   $0x1,0x4ee(%rbx)
  731f40:	75 5d                	jne    0x731f9f
  731f42:	48 89 d9             	mov    %rbx,%rcx
  731f45:	e8 a6 42 eb ff       	call   0x5e61f0
  731f4a:	48 39 46 10          	cmp    %rax,0x10(%rsi)
  731f4e:	40 0f 94 c6          	sete   %sil
  731f52:	48 89 d9             	mov    %rbx,%rcx
  731f55:	40 89 f2             	rex mov %esi,%edx
  731f58:	e8 c3 e7 ff ff       	call   0x730720
  731f5d:	40 84 f6             	test   %sil,%sil
  731f60:	74 3d                	je     0x731f9f
  731f62:	48 8b 05 2f 9e 0c 00 	mov    0xc9e2f(%rip),%rax        # 0x7fbd98
  731f69:	48 8b 80 a8 00 00 00 	mov    0xa8(%rax),%rax
  731f70:	8b 80 a4 00 00 00    	mov    0xa4(%rax),%eax
  731f76:	f7 c0 04 00 00 00    	test   $0x4,%eax
  731f7c:	74 21                	je     0x731f9f
  731f7e:	48 8b 05 13 9e 0c 00 	mov    0xc9e13(%rip),%rax        # 0x7fbd98
  731f85:	48 8b 98 a8 00 00 00 	mov    0xa8(%rax),%rbx
  731f8c:	48 89 d9             	mov    %rbx,%rcx
  731f8f:	66 ba d0 ff          	mov    $0xffd0,%dx
  731f93:	e8 28 c4 cd ff       	call   0x40e3c0
  731f98:	48 89 d9             	mov    %rbx,%rcx
  731f9b:	b2 01                	mov    $0x1,%dl
  731f9d:	ff d0                	call   *%rax
  731f9f:	48 83 c4 20          	add    $0x20,%rsp
  731fa3:	5b                   	pop    %rbx
  731fa4:	5e                   	pop    %rsi
  731fa5:	5f                   	pop    %rdi
  731fa6:	c3                   	ret
  731fa7:	cc                   	int3
  731fa8:	cc                   	int3
  731fa9:	cc                   	int3
  731faa:	cc                   	int3
  731fab:	cc                   	int3
  731fac:	cc                   	int3
  731fad:	cc                   	int3
  731fae:	cc                   	int3
  731faf:	cc                   	int3
  731fb0:	48 83 ec 28          	sub    $0x28,%rsp
  731fb4:	66 83 7a 10 00       	cmpw   $0x0,0x10(%rdx)
  731fb9:	74 0b                	je     0x731fc6
  731fbb:	48 8b 4a 08          	mov    0x8(%rdx),%rcx
  731fbf:	e8 4c 21 cf ff       	call   0x424110
  731fc4:	eb 26                	jmp    0x731fec
  731fc6:	48 89 c8             	mov    %rcx,%rax
  731fc9:	4c 8b 81 d8 04 00 00 	mov    0x4d8(%rcx),%r8
  731fd0:	83 7a 08 00          	cmpl   $0x0,0x8(%rdx)
  731fd4:	41 0f 94 c1          	sete   %r9b
  731fd8:	41 b2 01             	mov    $0x1,%r10b
  731fdb:	48 89 c1             	mov    %rax,%rcx
  731fde:	4c                   	rex.WR
  731fdf:	89                   	.byte 0x89
