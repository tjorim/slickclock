; calwin::TfrmCal::Virtual_38 @ 0x5d7c20

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000005d7c20 <.text+0x1d6c20>:
  5d7c20:	48 83 ec 28          	sub    $0x28,%rsp
  5d7c24:	38 91 aa 00 00 00    	cmp    %dl,0xaa(%rcx)
  5d7c2a:	74 16                	je     0x5d7c42
  5d7c2c:	88 91 aa 00 00 00    	mov    %dl,0xaa(%rcx)
  5d7c32:	ba 0c b0 00 00       	mov    $0xb00c,%edx
  5d7c37:	4d 33 c0             	xor    %r8,%r8
  5d7c3a:	4d 33 c9             	xor    %r9,%r9
  5d7c3d:	e8 1e 20 00 00       	call   0x5d9c60
  5d7c42:	48 83 c4 28          	add    $0x28,%rsp
  5d7c46:	c3                   	ret
  5d7c47:	cc                   	int3
  5d7c48:	cc                   	int3
  5d7c49:	cc                   	int3
  5d7c4a:	cc                   	int3
  5d7c4b:	cc                   	int3
  5d7c4c:	cc                   	int3
  5d7c4d:	cc                   	int3
  5d7c4e:	cc                   	int3
  5d7c4f:	cc                   	int3
  5d7c50:	48 83 ec 28          	sub    $0x28,%rsp
  5d7c54:	ba 0e 00 00 00       	mov    $0xe,%edx
  5d7c59:	4d 33 c0             	xor    %r8,%r8
  5d7c5c:	4d 33 c9             	xor    %r9,%r9
  5d7c5f:	e8 fc 1f 00 00       	call   0x5d9c60
  5d7c64:	48 83 c4 28          	add    $0x28,%rsp
  5d7c68:	c3                   	ret
  5d7c69:	cc                   	int3
  5d7c6a:	cc                   	int3
  5d7c6b:	cc                   	int3
  5d7c6c:	cc                   	int3
  5d7c6d:	cc                   	int3
  5d7c6e:	cc                   	int3
  5d7c6f:	cc                   	int3
  5d7c70:	48 83 ec 28          	sub    $0x28,%rsp
  5d7c74:	b8 0d 00 00 00       	mov    $0xd,%eax
  5d7c79:	4d 63 c0             	movslq %r8d,%r8
  5d7c7c:	49 89 d1             	mov    %rdx,%r9
  5d7c7f:	89 c2                	mov    %eax,%edx
  5d7c81:	e8 1a 20 00 00       	call   0x5d9ca0
  5d7c86:	48 83 c4 28          	add    $0x28,%rsp
  5d7c8a:	c3                   	ret
  5d7c8b:	cc                   	int3
  5d7c8c:	cc                   	int3
  5d7c8d:	cc                   	int3
  5d7c8e:	cc                   	int3
  5d7c8f:	cc                   	int3
  5d7c90:	8b 81 18 01 00 00    	mov    0x118(%rcx),%eax
  5d7c96:	85 c0                	test   %eax,%eax
  5d7c98:	7f 06                	jg     0x5d7ca0
  5d7c9a:	8b 81 9c 00 00 00    	mov    0x9c(%rcx),%eax
  5d7ca0:	c3                   	ret
  5d7ca1:	cc                   	int3
  5d7ca2:	cc                   	int3
  5d7ca3:	cc                   	int3
  5d7ca4:	cc                   	int3
  5d7ca5:	cc                   	int3
  5d7ca6:	cc                   	int3
  5d7ca7:	cc                   	int3
  5d7ca8:	cc                   	int3
  5d7ca9:	cc                   	int3
  5d7caa:	cc                   	int3
  5d7cab:	cc                   	int3
  5d7cac:	cc                   	int3
  5d7cad:	cc                   	int3
  5d7cae:	cc                   	int3
  5d7caf:	cc                   	int3
  5d7cb0:	8b 81 14 01 00 00    	mov    0x114(%rcx),%eax
  5d7cb6:	85 c0                	test   %eax,%eax
  5d7cb8:	7f 06                	jg     0x5d7cc0
  5d7cba:	8b 81 98 00 00 00    	mov    0x98(%rcx),%eax
  5d7cc0:	c3                   	ret
  5d7cc1:	cc                   	int3
  5d7cc2:	cc                   	int3
  5d7cc3:	cc                   	int3
  5d7cc4:	cc                   	int3
  5d7cc5:	cc                   	int3
  5d7cc6:	cc                   	int3
  5d7cc7:	cc                   	int3
  5d7cc8:	cc                   	int3
  5d7cc9:	cc                   	int3
  5d7cca:	cc                   	int3
  5d7ccb:	cc                   	int3
  5d7ccc:	cc                   	int3
  5d7ccd:	cc                   	int3
  5d7cce:	cc                   	int3
  5d7ccf:	cc                   	int3
  5d7cd0:	48 83 ec 28          	sub    $0x28,%rsp
  5d7cd4:	8b 81 20 01 00 00    	mov    0x120(%rcx),%eax
  5d7cda:	85 c0                	test   %eax,%eax
  5d7cdc:	7f 05                	jg     0x5d7ce3
  5d7cde:	e8 ad ff ff ff       	call   0x5d7c90
  5d7ce3:	48 83 c4 28          	add    $0x28,%rsp
  5d7ce7:	c3                   	ret
  5d7ce8:	cc                   	int3
  5d7ce9:	cc                   	int3
  5d7cea:	cc                   	int3
  5d7ceb:	cc                   	int3
  5d7cec:	cc                   	int3
  5d7ced:	cc                   	int3
  5d7cee:	cc                   	int3
  5d7cef:	cc                   	int3
  5d7cf0:	48 83 ec 28          	sub    $0x28,%rsp
  5d7cf4:	8b 81 1c 01 00 00    	mov    0x11c(%rcx),%eax
  5d7cfa:	85 c0                	test   %eax,%eax
  5d7cfc:	7f 05                	jg     0x5d7d03
  5d7cfe:	e8 ad ff ff ff       	call   0x5d7cb0
  5d7d03:	48 83 c4 28          	add    $0x28,%rsp
  5d7d07:	c3                   	ret
  5d7d08:	cc                   	int3
  5d7d09:	cc                   	int3
  5d7d0a:	cc                   	int3
  5d7d0b:	cc                   	int3
  5d7d0c:	cc                   	int3
  5d7d0d:	cc                   	int3
  5d7d0e:	cc                   	int3
  5d7d0f:	cc                   	int3
  5d7d10:	56                   	push   %rsi
  5d7d11:	53                   	push   %rbx
  5d7d12:	48 83 ec 28          	sub    $0x28,%rsp
  5d7d16:	48 89 cb             	mov    %rcx,%rbx
  5d7d19:	48 89 d6             	mov    %rdx,%rsi
  5d7d1c:	48 89 b3 e8 00 00 00 	mov    %rsi,0xe8(%rbx)
  5d7d23:	48 85 f6             	test   %rsi,%rsi
  5d7d26:	74 16                	je     0x5d7d3e
  5d7d28:	48 89 f1             	mov    %rsi,%rcx
  5d7d2b:	48 89 da             	mov    %rbx,%rdx
  5d7d2e:	e8 3d d4 13 00       	call   0x715170
  5d7d33:	48 89 f1             	mov    %rsi,%rcx
  5d7d36:	48 89 da             	mov    %rbx,%rdx
  5d7d39:	e8 02 46 f4 ff       	call   0x51c340
  5d7d3e:	48 83 c4 28          	add    $0x28,%rsp
  5d7d42:	5b                   	pop    %rbx
  5d7d43:	5e                   	pop    %rsi
  5d7d44:	c3                   	ret
  5d7d45:	cc                   	int3
  5d7d46:	cc                   	int3
  5d7d47:	cc                   	int3
  5d7d48:	cc                   	int3
  5d7d49:	cc                   	int3
  5d7d4a:	cc                   	int3
  5d7d4b:	cc                   	int3
  5d7d4c:	cc                   	int3
  5d7d4d:	cc                   	int3
  5d7d4e:	cc                   	int3
  5d7d4f:	cc                   	int3
  5d7d50:	57                   	push   %rdi
  5d7d51:	56                   	push   %rsi
  5d7d52:	53                   	push   %rbx
  5d7d53:	48 83 ec 20          	sub    $0x20,%rsp
  5d7d57:	48 89 cb             	mov    %rcx,%rbx
  5d7d5a:	48 89 d6             	mov    %rdx,%rsi
  5d7d5d:	48 89 d9             	mov    %rbx,%rcx
  5d7d60:	e8 eb fe ff ff       	call   0x5d7c50
  5d7d65:	89 c7                	mov    %eax,%edi
  5d7d67:	48 89 f1             	mov    %rsi,%rcx
  5d7d6a:	33 d2                	xor    %edx,%edx
  5d7d6c:	41 89 f8             	mov    %edi,%r8d
  5d7d6f:	e8 bc 94 e3 ff       	call   0x411230
  5d7d74:	85 ff                	test   %edi,%edi
  5d7d76:	74 39                	je     0x5d7db1
  5d7d78:	48 8b 0e             	mov    (%rsi),%rcx
  5d7d7b:	e8 20 a9 e3 ff       	call   0x4126a0
  5d7d80:	48 89 d9             	mov    %rbx,%rcx
  5d7d83:	48 89 c2             	mov    %rax,%rdx
  5d7d86:	44 8b c7             	mov    %edi,%r8d
  5d7d89:	41 83 c0 01          	add    $0x1,%r8d
  5d7d8d:	e8 de fe ff ff       	call   0x5d7c70
  5d7d92:	2b f8                	sub    %eax,%edi
  5d7d94:	85 ff                	test   %edi,%edi
  5d7d96:	7e 19                	jle    0x5d7db1
  5d7d98:	33 c0                	xor    %eax,%eax
  5d7d9a:	48 8b 0e             	mov    (%rsi),%rcx
  5d7d9d:	48 85 c9             	test   %rcx,%rcx
  5d7da0:	74 03                	je     0x5d7da5
  5d7da2:	8b 41 fc             	mov    -0x4(%rcx),%eax
  5d7da5:	48 89 f1             	mov    %rsi,%rcx
  5d7da8:	8b d0                	mov    %eax,%edx
  5d7daa:	2b d7                	sub    %edi,%edx
  5d7dac:	e8 5f ab e3 ff       	call   0x412910
  5d7db1:	48 89 f0             	mov    %rsi,%rax
  5d7db4:	48 83 c4 20          	add    $0x20,%rsp
  5d7db8:	5b                   	pop    %rbx
  5d7db9:	5e                   	pop    %rsi
  5d7dba:	5f                   	pop    %rdi
  5d7dbb:	c3                   	ret
  5d7dbc:	cc                   	int3
  5d7dbd:	cc                   	int3
  5d7dbe:	cc                   	int3
  5d7dbf:	cc                   	int3
  5d7dc0:	55                   	push   %rbp
  5d7dc1:	48 83 ec 40          	sub    $0x40,%rsp
  5d7dc5:	48 8b ec             	mov    %rsp,%rbp
  5d7dc8:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  5d7dcc:	48 89 55 30          	mov    %rdx,0x30(%rbp)
  5d7dd0:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  5d7dd7:	00 
  5d7dd8:	90                   	nop
  5d7dd9:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  5d7ddd:	48 8d 55 38          	lea    0x38(%rbp),%rdx
  5d7de1:	e8 6a ff ff ff       	call   0x5d7d50
  5d7de6:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  5d7dea:	48 8b 55 30          	mov    0x30(%rbp),%rdx
  5d7dee:	e8 dd ae e3 ff       	call   0x412cd0
  5d7df3:	85 c0                	test   %eax,%eax
  5d7df5:	74 15                	je     0x5d7e0c
  5d7df7:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  5d7dfb:	e8 a0 a8 e3 ff       	call   0x4126a0
  5d7e00:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  5d7e04:	48 89 c2             	mov    %rax,%rdx
  5d7e07:	e8 24 e9 ff ff       	call   0x5d6730
  5d7e0c:	90                   	nop
  5d7e0d:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  5d7e11:	e8 1a 91 e3 ff       	call   0x410f30
  5d7e16:	48 8d 65 40          	lea    0x40(%rbp),%rsp
  5d7e1a:	5d                   	pop    %rbp
  5d7e1b:	c3                   	ret
  5d7e1c:	48 8d 40 00          	lea    0x0(%rax),%rax
  5d7e20:	55                   	push   %rbp
  5d7e21:	48 83 ec 20          	sub    $0x20,%rsp
  5d7e25:	48 8b ec             	mov    %rsp,%rbp
  5d7e28:	48 8d 4a 38          	lea    0x38(%rdx),%rcx
  5d7e2c:	e8 ff 90 e3 ff       	call   0x410f30
  5d7e31:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  5d7e35:	5d                   	pop    %rbp
  5d7e36:	c3                   	ret
  5d7e37:	cc                   	int3
  5d7e38:	cc                   	int3
  5d7e39:	cc                   	int3
  5d7e3a:	cc                   	int3
  5d7e3b:	cc                   	int3
  5d7e3c:	cc                   	int3
  5d7e3d:	cc                   	int3
  5d7e3e:	cc                   	int3
  5d7e3f:	cc                   	int3
  5d7e40:	48 83 ec 28          	sub    $0x28,%rsp
  5d7e44:	38 91 b1 00 00 00    	cmp    %dl,0xb1(%rcx)
  5d7e4a:	74 1d                	je     0x5d7e69
  5d7e4c:	88 91 b1 00 00 00    	mov    %dl,0xb1(%rcx)
  5d7e52:	c6 81 b2 00 00 00 00 	movb   $0x0,0xb2(%rcx)
  5d7e59:	ba 3c b0 00 00       	mov    $0xb03c,%edx
  5d7e5e:	4d 33 c0             	xor    %r8,%r8
  5d7e61:	4d 33 c9             	xor    %r9,%r9
  5d7e64:	e8 f7 1d 00 00       	call   0x5d9c60
  5d7e69:	48 83 c4 28          	add    $0x28,%rsp
  5d7e6d:	c3                   	ret
  5d7e6e:	cc                   	int3
  5d7e6f:	cc                   	int3
  5d7e70:	48 83 ec 28          	sub    $0x28,%rsp
  5d7e74:	c6 81 ab 00 00 00 00 	movb   $0x0,0xab(%rcx)
  5d7e7b:	c6 81 a8 00 00 00 00 	movb   $0x0,0xa8(%rcx)
  5d7e82:	48 8b 81 b8 00 00 00 	mov    0xb8(%rcx),%rax
  5d7e89:	48 8b 40 18          	mov    0x18(%rax),%rax
  5d7e8d:	8b 40 28             	mov    0x28(%rax),%eax
  5d7e90:	3b 81 f8 00 00 00    	cmp    0xf8(%rcx),%eax
  5d7e96:	74 1e                	je     0x5d7eb6
  5d7e98:	48 8d 81 fc 00 00 00 	lea    0xfc(%rcx),%rax
  5d7e9f:	80 08 10             	orb    $0x10,(%rax)
  5d7ea2:	48 8b 81 b8 00 00 00 	mov    0xb8(%rcx),%rax
  5d7ea9:	48 8b 40 18          	mov    0x18(%rax),%rax
  5d7ead:	8b 40 28             	mov    0x28(%rax),%eax
  5d7eb0:	89 81 f8 00 00 00    	mov    %eax,0xf8(%rcx)
  5d7eb6:	ba 0e b0 00 00       	mov    $0xb00e,%edx
  5d7ebb:	4d 33 c0             	xor    %r8,%r8
  5d7ebe:	4d 33 c9             	xor    %r9,%r9
  5d7ec1:	e8 9a 1d 00 00       	call   0x5d9c60
  5d7ec6:	48 83 c4 28          	add    $0x28,%rsp
  5d7eca:	c3                   	ret
  5d7ecb:	cc                   	int3
  5d7ecc:	cc                   	int3
  5d7ecd:	cc                   	int3
  5d7ece:	cc                   	int3
  5d7ecf:	cc                   	int3
  5d7ed0:	53                   	push   %rbx
  5d7ed1:	48 83 ec 20          	sub    $0x20,%rsp
  5d7ed5:	48 8b 81 b8 00 00 00 	mov    0xb8(%rcx),%rax
  5d7edc:	48 89 c1             	mov    %rax,%rcx
  5d7edf:	48 8b 18             	mov    (%rax),%rbx
  5d7ee2:	ff 53 10             	call   *0x10(%rbx)
  5d7ee5:	48 83 c4 20          	add    $0x20,%rsp
  5d7ee9:	5b                   	pop    %rbx
  5d7eea:	c3                   	ret
  5d7eeb:	cc                   	int3
  5d7eec:	cc                   	int3
  5d7eed:	cc                   	int3
  5d7eee:	cc                   	int3
  5d7eef:	cc                   	int3
  5d7ef0:	80 b9 ab 00 00 00 00 	cmpb   $0x0,0xab(%rcx)
  5d7ef7:	75 09                	jne    0x5d7f02
  5d7ef9:	80 b9 a8 00 00 00 00 	cmpb   $0x0,0xa8(%rcx)
  5d7f00:	74 04                	je     0x5d7f06
  5d7f02:	33 c0                	xor    %eax,%eax
  5d7f04:	eb 02                	jmp    0x5d7f08
  5d7f06:	b0 01                	mov    $0x1,%al
  5d7f08:	c3                   	ret
  5d7f09:	cc                   	int3
  5d7f0a:	cc                   	int3
  5d7f0b:	cc                   	int3
  5d7f0c:	cc                   	int3
  5d7f0d:	cc                   	int3
  5d7f0e:	cc                   	int3
  5d7f0f:	cc                   	int3
  5d7f10:	80 b9 fe 00 00 00 00 	cmpb   $0x0,0xfe(%rcx)
  5d7f17:	0f 94 c0             	sete   %al
  5d7f1a:	c3                   	ret
  5d7f1b:	cc                   	int3
  5d7f1c:	cc                   	int3
  5d7f1d:	cc                   	int3
  5d7f1e:	cc                   	int3
  5d7f1f:	cc                   	int3
  5d7f20:	80 b9 b2 00 00 00 00 	cmpb   $0x0,0xb2(%rcx)
  5d7f27:	0f 94 c0             	sete   %al
  5d7f2a:	c3                   	ret
  5d7f2b:	cc                   	int3
  5d7f2c:	cc                   	int3
  5d7f2d:	cc                   	int3
  5d7f2e:	cc                   	int3
  5d7f2f:	cc                   	int3
  5d7f30:	48 83 ec 28          	sub    $0x28,%rsp
  5d7f34:	38 91 ab 00 00 00    	cmp    %dl,0xab(%rcx)
  5d7f3a:	74 29                	je     0x5d7f65
  5d7f3c:	88 91 ab 00 00 00    	mov    %dl,0xab(%rcx)
  5d7f42:	48 83 79 78 00       	cmpq   $0x0,0x78(%rcx)
  5d7f47:	74 1c                	je     0x5d7f65
  5d7f49:	48 0f b7 41 34       	movzwq 0x34(%rcx),%rax
  5d7f4e:	66 f7 c0 02 00       	test   $0x2,%ax
  5d7f53:	75 10                	jne    0x5d7f65
  5d7f55:	ba 08 b0 00 00       	mov    $0xb008,%edx
  5d7f5a:	4d 33 c0             	xor    %r8,%r8
  5d7f5d:	4d 33 c9             	xor    %r9,%r9
  5d7f60:	e8 fb 1c 00 00       	call   0x5d9c60
  5d7f65:	48 83 c4 28          	add    $0x28,%rsp
  5d7f69:	c3                   	ret
  5d7f6a:	cc                   	int3
  5d7f6b:	cc                   	int3
  5d7f6c:	cc                   	int3
  5d7f6d:	cc                   	int3
  5d7f6e:	cc                   	int3
  5d7f6f:	cc                   	int3
  5d7f70:	48 83 ec 28          	sub    $0x28,%rsp
  5d7f74:	38 91 fd 00 00 00    	cmp    %dl,0xfd(%rcx)
  5d7f7a:	74 1d                	je     0x5d7f99
  5d7f7c:	88 91 fd 00 00 00    	mov    %dl,0xfd(%rcx)
  5d7f82:	c6 81 fe 00 00 00 00 	movb   $0x0,0xfe(%rcx)
  5d7f89:	ba 22 b0 00 00       	mov    $0xb022,%edx
  5d7f8e:	4d 33 c0             	xor    %r8,%r8
  5d7f91:	4d 33 c9             	xor    %r9,%r9
  5d7f94:	e8 c7 1c 00 00       	call   0x5d9c60
  5d7f99:	48 83 c4 28          	add    $0x28,%rsp
  5d7f9d:	c3                   	ret
  5d7f9e:	cc                   	int3
  5d7f9f:	cc                   	int3
  5d7fa0:	48 83 ec 28          	sub    $0x28,%rsp
  5d7fa4:	38 91 fe 00 00 00    	cmp    %dl,0xfe(%rcx)
  5d7faa:	74 29                	je     0x5d7fd5
  5d7fac:	88 91 fe 00 00 00    	mov    %dl,0xfe(%rcx)
  5d7fb2:	48 83 79 78 00       	cmpq   $0x0,0x78(%rcx)
  5d7fb7:	74 1c                	je     0x5d7fd5
  5d7fb9:	48 0f b7 41 34       	movzwq 0x34(%rcx),%rax
  5d7fbe:	66 f7 c0 02 00       	test   $0x2,%ax
  5d7fc3:	75 10                	jne    0x5d7fd5
  5d7fc5:	ba 23 b0 00 00       	mov    $0xb023,%edx
  5d7fca:	4d 33 c0             	xor    %r8,%r8
  5d7fcd:	4d 33 c9             	xor    %r9,%r9
  5d7fd0:	e8 8b 1c 00 00       	call   0x5d9c60
  5d7fd5:	48 83 c4 28          	add    $0x28,%rsp
  5d7fd9:	c3                   	ret
  5d7fda:	cc                   	int3
  5d7fdb:	cc                   	int3
  5d7fdc:	cc                   	int3
  5d7fdd:	cc                   	int3
  5d7fde:	cc                   	int3
  5d7fdf:	cc                   	int3
