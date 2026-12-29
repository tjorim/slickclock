; uCommon_GetEditorTextRef @ 0x005d7d50

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000005d7d50 <.text+0x1d6d50>:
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
  5d7fe0:	38 91 b8 02 00 00    	cmp    %dl,0x2b8(%rcx)
  5d7fe6:	74 06                	je     0x5d7fee
  5d7fe8:	88 91 b8 02 00 00    	mov    %dl,0x2b8(%rcx)
  5d7fee:	c3                   	ret
  5d7fef:	cc                   	int3
  5d7ff0:	56                   	push   %rsi
  5d7ff1:	53                   	push   %rbx
  5d7ff2:	48 83 ec 28          	sub    $0x28,%rsp
  5d7ff6:	48 89 cb             	mov    %rcx,%rbx
  5d7ff9:	39 93 c8 00 00 00    	cmp    %edx,0xc8(%rbx)
  5d7fff:	74 59                	je     0x5d805a
  5d8001:	89 93 c8 00 00 00    	mov    %edx,0xc8(%rbx)
  5d8007:	c6 83 ac 00 00 00 00 	movb   $0x0,0xac(%rbx)
  5d800e:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  5d8013:	66 f7 c0 10 00       	test   $0x10,%ax
  5d8018:	74 2d                	je     0x5d8047
  5d801a:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  5d801f:	66 f7 c0 02 00       	test   $0x2,%ax
  5d8024:	75 21                	jne    0x5d8047
  5d8026:	48 89 d9             	mov    %rbx,%rcx
  5d8029:	48 8b 15 a8 24 ff ff 	mov    -0xdb58(%rip),%rdx        # 0x5ca4d8
  5d8030:	e8 0b 62 e3 ff       	call   0x40e240
  5d8035:	84 c0                	test   %al,%al
  5d8037:	74 0e                	je     0x5d8047
  5d8039:	48 89 d9             	mov    %rbx,%rcx
  5d803c:	33 d2                	xor    %edx,%edx
  5d803e:	48 8b 33             	mov    (%rbx),%rsi
  5d8041:	ff 96 70 02 00 00    	call   *0x270(%rsi)
  5d8047:	48 89 d9             	mov    %rbx,%rcx
  5d804a:	ba 0d b0 00 00       	mov    $0xb00d,%edx
  5d804f:	4d 33 c0             	xor    %r8,%r8
  5d8052:	4d 33 c9             	xor    %r9,%r9
  5d8055:	e8 06 1c 00 00       	call   0x5d9c60
  5d805a:	48 83 c4 28          	add    $0x28,%rsp
  5d805e:	5b                   	pop    %rbx
  5d805f:	5e                   	pop    %rsi
  5d8060:	c3                   	ret
  5d8061:	cc                   	int3
  5d8062:	cc                   	int3
  5d8063:	cc                   	int3
  5d8064:	cc                   	int3
  5d8065:	cc                   	int3
  5d8066:	cc                   	int3
  5d8067:	cc                   	int3
  5d8068:	cc                   	int3
  5d8069:	cc                   	int3
  5d806a:	cc                   	int3
  5d806b:	cc                   	int3
  5d806c:	cc                   	int3
  5d806d:	cc                   	int3
  5d806e:	cc                   	int3
  5d806f:	cc                   	int3
  5d8070:	80 b9 ac 00 00 00 00 	cmpb   $0x0,0xac(%rcx)
  5d8077:	0f 94 c0             	sete   %al
  5d807a:	c3                   	ret
  5d807b:	cc                   	int3
  5d807c:	cc                   	int3
  5d807d:	cc                   	int3
  5d807e:	cc                   	int3
  5d807f:	cc                   	int3
  5d8080:	48 83 ec 28          	sub    $0x28,%rsp
  5d8084:	38 91 ac 00 00 00    	cmp    %dl,0xac(%rcx)
  5d808a:	74 29                	je     0x5d80b5
  5d808c:	88 91 ac 00 00 00    	mov    %dl,0xac(%rcx)
  5d8092:	48 83 79 78 00       	cmpq   $0x0,0x78(%rcx)
  5d8097:	74 1c                	je     0x5d80b5
  5d8099:	48 0f b7 41 34       	movzwq 0x34(%rcx),%rax
  5d809e:	66 f7 c0 02 00       	test   $0x2,%ax
  5d80a3:	75 10                	jne    0x5d80b5
  5d80a5:	ba 09 b0 00 00       	mov    $0xb009,%edx
  5d80aa:	4d 33 c0             	xor    %r8,%r8
  5d80ad:	4d 33 c9             	xor    %r9,%r9
  5d80b0:	e8 ab 1b 00 00       	call   0x5d9c60
  5d80b5:	48 83 c4 28          	add    $0x28,%rsp
  5d80b9:	c3                   	ret
  5d80ba:	cc                   	int3
  5d80bb:	cc                   	int3
  5d80bc:	cc                   	int3
  5d80bd:	cc                   	int3
  5d80be:	cc                   	int3
  5d80bf:	cc                   	int3
  5d80c0:	48 83 ec 28          	sub    $0x28,%rsp
  5d80c4:	38 91 b2 00 00 00    	cmp    %dl,0xb2(%rcx)
  5d80ca:	74 29                	je     0x5d80f5
  5d80cc:	88 91 b2 00 00 00    	mov    %dl,0xb2(%rcx)
  5d80d2:	48 83 79 78 00       	cmpq   $0x0,0x78(%rcx)
  5d80d7:	74 1c                	je     0x5d80f5
  5d80d9:	48 0f b7 41 34       	movzwq 0x34(%rcx),%rax
  5d80de:	66 f7 c0 02 00       	test   $0x2,%ax
  5d80e3:	75 10                	jne    0x5d80f5
  5d80e5:	ba 3d b0 00 00       	mov    $0xb03d,%edx
  5d80ea:	4d 33 c0             	xor    %r8,%r8
  5d80ed:	4d 33 c9             	xor    %r9,%r9
  5d80f0:	e8 6b 1b 00 00       	call   0x5d9c60
  5d80f5:	48 83 c4 28          	add    $0x28,%rsp
  5d80f9:	c3                   	ret
  5d80fa:	cc                   	int3
  5d80fb:	cc                   	int3
  5d80fc:	cc                   	int3
  5d80fd:	cc                   	int3
  5d80fe:	cc                   	int3
  5d80ff:	cc                   	int3
  5d8100:	48 83 ec 28          	sub    $0x28,%rsp
  5d8104:	66 39 91 e0 00 00 00 	cmp    %dx,0xe0(%rcx)
  5d810b:	74 17                	je     0x5d8124
  5d810d:	66 89 91 e0 00 00 00 	mov    %dx,0xe0(%rcx)
  5d8114:	ba 0f b0 00 00       	mov    $0xb00f,%edx
  5d8119:	4d 33 c0             	xor    %r8,%r8
  5d811c:	4d 33 c9             	xor    %r9,%r9
  5d811f:	e8 3c 1b 00 00       	call   0x5d9c60
  5d8124:	48 83 c4 28          	add    $0x28,%rsp
  5d8128:	c3                   	ret
  5d8129:	cc                   	int3
  5d812a:	cc                   	int3
  5d812b:	cc                   	int3
  5d812c:	cc                   	int3
  5d812d:	cc                   	int3
  5d812e:	cc                   	int3
  5d812f:	cc                   	int3
  5d8130:	53                   	push   %rbx
  5d8131:	48 83 ec 20          	sub    $0x20,%rsp
  5d8135:	48 89 cb             	mov    %rcx,%rbx
  5d8138:	e8 33 a6 ff ff       	call   0x5d2770
  5d813d:	48 3b c3             	cmp    %rbx,%rax
  5d8140:	0f 94 c0             	sete   %al
  5d8143:	48 83 c4 20          	add    $0x20,%rsp
  5d8147:	5b                   	pop    %rbx
  5d8148:	c3                   	ret
  5d8149:	cc                   	int3
  5d814a:	cc                   	int3
  5d814b:	cc                   	int3
  5d814c:	cc                   	int3
  5d814d:	cc                   	int3
  5d814e:	cc                   	int3
  5d814f:	cc                   	int3
  5d8150:	56                   	push   %rsi
  5d8151:	53                   	push   %rbx
  5d8152:	48 83 ec 28          	sub    $0x28,%rsp
  5d8156:	48 89 cb             	mov    %rcx,%rbx
  5d8159:	40 89 d6             	rex mov %edx,%esi
  5d815c:	48 89 d9             	mov    %rbx,%rcx
  5d815f:	e8 cc ff ff ff       	call   0x5d8130
  5d8164:	40 3a c6             	cmp    %sil,%al
  5d8167:	74 16                	je     0x5d817f
  5d8169:	40 84 f6             	test   %sil,%sil
  5d816c:	74 0a                	je     0x5d8178
  5d816e:	48 89 d9             	mov    %rbx,%rcx
  5d8171:	e8 3a a6 ff ff       	call   0x5d27b0
  5d8176:	eb 07                	jmp    0x5d817f
  5d8178:	33 c9                	xor    %ecx,%ecx
  5d817a:	e8 31 a6 ff ff       	call   0x5d27b0
  5d817f:	48 83 c4 28          	add    $0x28,%rsp
  5d8183:	5b                   	pop    %rbx
  5d8184:	5e                   	pop    %rsi
  5d8185:	c3                   	ret
  5d8186:	cc                   	int3
  5d8187:	cc                   	int3
  5d8188:	cc                   	int3
  5d8189:	cc                   	int3
  5d818a:	cc                   	int3
  5d818b:	cc                   	int3
  5d818c:	cc                   	int3
  5d818d:	cc                   	int3
  5d818e:	cc                   	int3
  5d818f:	cc                   	int3
  5d8190:	56                   	push   %rsi
  5d8191:	53                   	push   %rbx
  5d8192:	48 83 ec 28          	sub    $0x28,%rsp
  5d8196:	48 89 cb             	mov    %rcx,%rbx
  5d8199:	48 89 d9             	mov    %rbx,%rcx
  5d819c:	66 ba ce ff          	mov    $0xffce,%dx
  5d81a0:	e8 1b 62 e3 ff       	call   0x40e3c0
  5d81a5:	48 89 c6             	mov    %rax,%rsi
  5d81a8:	48 89 d9             	mov    %rbx,%rcx
  5d81ab:	b2 01                	mov    $0x1,%dl
  5d81ad:	ff d6                	call   *%rsi
  5d81af:	48 83 c4 28          	add    $0x28,%rsp
  5d81b3:	5b                   	pop    %rbx
  5d81b4:	5e                   	pop    %rsi
  5d81b5:	c3                   	ret
  5d81b6:	cc                   	int3
  5d81b7:	cc                   	int3
  5d81b8:	cc                   	int3
  5d81b9:	cc                   	int3
  5d81ba:	cc                   	int3
  5d81bb:	cc                   	int3
  5d81bc:	cc                   	int3
  5d81bd:	cc                   	int3
  5d81be:	cc                   	int3
  5d81bf:	cc                   	int3
  5d81c0:	56                   	push   %rsi
  5d81c1:	53                   	push   %rbx
  5d81c2:	48 83 ec 28          	sub    $0x28,%rsp
  5d81c6:	48 89 cb             	mov    %rcx,%rbx
  5d81c9:	48 89 d9             	mov    %rbx,%rcx
  5d81cc:	66 ba ce ff          	mov    $0xffce,%dx
  5d81d0:	e8 eb 61 e3 ff       	call   0x40e3c0
  5d81d5:	48 89 c6             	mov    %rax,%rsi
  5d81d8:	48 89 d9             	mov    %rbx,%rcx
  5d81db:	33 d2                	xor    %edx,%edx
  5d81dd:	ff d6                	call   *%rsi
  5d81df:	48 83 c4 28          	add    $0x28,%rsp
  5d81e3:	5b                   	pop    %rbx
  5d81e4:	5e                   	pop    %rsi
  5d81e5:	c3                   	ret
  5d81e6:	cc                   	int3
  5d81e7:	cc                   	int3
  5d81e8:	cc                   	int3
  5d81e9:	cc                   	int3
  5d81ea:	cc                   	int3
  5d81eb:	cc                   	int3
  5d81ec:	cc                   	int3
  5d81ed:	cc                   	int3
  5d81ee:	cc                   	int3
  5d81ef:	cc                   	int3
  5d81f0:	57                   	push   %rdi
  5d81f1:	56                   	push   %rsi
  5d81f2:	53                   	push   %rbx
  5d81f3:	48 83 ec 20          	sub    $0x20,%rsp
  5d81f7:	48 89 cb             	mov    %rcx,%rbx
  5d81fa:	89 d6                	mov    %edx,%esi
  5d81fc:	48 8b 43 78          	mov    0x78(%rbx),%rax
  5d8200:	48 85 c0             	test   %rax,%rax
  5d8203:	0f 84 a7 00 00 00    	je     0x5d82b0
  5d8209:	48 89 df             	mov    %rbx,%rdi
  5d820c:	48 8b 88 80 03 00 00 	mov    0x380(%rax),%rcx
  5d8213:	48 89 fa             	mov    %rdi,%rdx
  5d8216:	e8 b5 47 f2 ff       	call   0x4fc9d0
  5d821b:	85 c0                	test   %eax,%eax
  5d821d:	0f 8c 8d 00 00 00    	jl     0x5d82b0
  5d8223:	48 8b 4b 78          	mov    0x78(%rbx),%rcx
  5d8227:	48 8b 91 80 03 00 00 	mov    0x380(%rcx),%rdx
  5d822e:	8b 4a 10             	mov    0x10(%rdx),%ecx
  5d8231:	85 f6                	test   %esi,%esi
  5d8233:	7d 02                	jge    0x5d8237
  5d8235:	33 f6                	xor    %esi,%esi
  5d8237:	3b f1                	cmp    %ecx,%esi
  5d8239:	7c 05                	jl     0x5d8240
  5d823b:	8b f1                	mov    %ecx,%esi
  5d823d:	83 ee 01             	sub    $0x1,%esi
  5d8240:	3b f0                	cmp    %eax,%esi
  5d8242:	74 6c                	je     0x5d82b0
  5d8244:	48 89 d1             	mov    %rdx,%rcx
  5d8247:	89 c2                	mov    %eax,%edx
  5d8249:	e8 52 44 f2 ff       	call   0x4fc6a0
  5d824e:	48 8b 43 78          	mov    0x78(%rbx),%rax
  5d8252:	48 8b 88 80 03 00 00 	mov    0x380(%rax),%rcx
  5d8259:	89 f2                	mov    %esi,%edx
  5d825b:	49 89 f8             	mov    %rdi,%r8
  5d825e:	e8 fd 47 f2 ff       	call   0x4fca60
  5d8263:	48 89 d9             	mov    %rbx,%rcx
  5d8266:	48 0f b6 93 a9 00 00 	movzbq 0xa9(%rbx),%rdx
  5d826d:	00 
  5d826e:	41 b0 01             	mov    $0x1,%r8b
  5d8271:	e8 0a 02 00 00       	call   0x5d8480
  5d8276:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  5d827b:	66 f7 c0 01 00       	test   $0x1,%ax
  5d8280:	75 2e                	jne    0x5d82b0
  5d8282:	48 89 d9             	mov    %rbx,%rcx
  5d8285:	b2 01                	mov    $0x1,%dl
  5d8287:	e8 a4 f7 14 00       	call   0x727a30
  5d828c:	48 89 c3             	mov    %rax,%rbx
  5d828f:	8b 83 a4 00 00 00    	mov    0xa4(%rbx),%eax
  5d8295:	f7 c0 04 00 00 00    	test   $0x4,%eax
  5d829b:	74 13                	je     0x5d82b0
  5d829d:	48 89 d9             	mov    %rbx,%rcx
  5d82a0:	66 ba d0 ff          	mov    $0xffd0,%dx
  5d82a4:	e8 17 61 e3 ff       	call   0x40e3c0
  5d82a9:	48 89 d9             	mov    %rbx,%rcx
  5d82ac:	b2 01                	mov    $0x1,%dl
  5d82ae:	ff d0                	call   *%rax
  5d82b0:	48 83 c4 20          	add    $0x20,%rsp
  5d82b4:	5b                   	pop    %rbx
  5d82b5:	5e                   	pop    %rsi
  5d82b6:	5f                   	pop    %rdi
  5d82b7:	c3                   	ret
  5d82b8:	cc                   	int3
  5d82b9:	cc                   	int3
  5d82ba:	cc                   	int3
  5d82bb:	cc                   	int3
  5d82bc:	cc                   	int3
  5d82bd:	cc                   	int3
  5d82be:	cc                   	int3
  5d82bf:	cc                   	int3
  5d82c0:	48 83 ec 28          	sub    $0x28,%rsp
  5d82c4:	48 8b 41 78          	mov    0x78(%rcx),%rax
  5d82c8:	48 85 c0             	test   %rax,%rax
  5d82cb:	74 1f                	je     0x5d82ec
  5d82cd:	84 d2                	test   %dl,%dl
  5d82cf:	74 14                	je     0x5d82e5
  5d82d1:	48 8b 80 80 03 00 00 	mov    0x380(%rax),%rax
  5d82d8:	8b 50 10             	mov    0x10(%rax),%edx
  5d82db:	83 ea 01             	sub    $0x1,%edx
  5d82de:	e8 0d ff ff ff       	call   0x5d81f0
  5d82e3:	eb 07                	jmp    0x5d82ec
  5d82e5:	33 d2                	xor    %edx,%edx
  5d82e7:	e8 04 ff ff ff       	call   0x5d81f0
  5d82ec:	48 83 c4 28          	add    $0x28,%rsp
  5d82f0:	c3                   	ret
  5d82f1:	cc                   	int3
  5d82f2:	cc                   	int3
  5d82f3:	cc                   	int3
  5d82f4:	cc                   	int3
  5d82f5:	cc                   	int3
  5d82f6:	cc                   	int3
  5d82f7:	cc                   	int3
  5d82f8:	cc                   	int3
  5d82f9:	cc                   	int3
  5d82fa:	cc                   	int3
  5d82fb:	cc                   	int3
  5d82fc:	cc                   	int3
  5d82fd:	cc                   	int3
  5d82fe:	cc                   	int3
  5d82ff:	cc                   	int3
  5d8300:	53                   	push   %rbx
  5d8301:	48 83 ec 20          	sub    $0x20,%rsp
  5d8305:	48 89 cb             	mov    %rcx,%rbx
  5d8308:	48 89 93 b0 02 00 00 	mov    %rdx,0x2b0(%rbx)
  5d830f:	48 85 d2             	test   %rdx,%rdx
  5d8312:	74 0b                	je     0x5d831f
  5d8314:	48 89 d1             	mov    %rdx,%rcx
  5d8317:	48 89 da             	mov    %rbx,%rdx
  5d831a:	e8 21 40 f4 ff       	call   0x51c340
  5d831f:	80 bb b8 02 00 00 00 	cmpb   $0x0,0x2b8(%rbx)
  5d8326:	74 18                	je     0x5d8340
  5d8328:	48 89 d9             	mov    %rbx,%rcx
  5d832b:	e8 90 19 00 00       	call   0x5d9cc0
  5d8330:	48 39 83 b0 02 00 00 	cmp    %rax,0x2b0(%rbx)
  5d8337:	74 07                	je     0x5d8340
  5d8339:	c6 83 b8 02 00 00 00 	movb   $0x0,0x2b8(%rbx)
  5d8340:	48 83 c4 20          	add    $0x20,%rsp
  5d8344:	5b                   	pop    %rbx
  5d8345:	c3                   	ret
  5d8346:	cc                   	int3
  5d8347:	cc                   	int3
  5d8348:	cc                   	int3
  5d8349:	cc                   	int3
  5d834a:	cc                   	int3
  5d834b:	cc                   	int3
  5d834c:	cc                   	int3
  5d834d:	cc                   	int3
  5d834e:	cc                   	int3
  5d834f:	cc                   	int3
  5d8350:	56                   	push   %rsi
  5d8351:	53                   	push   %rbx
  5d8352:	48 83 ec 28          	sub    $0x28,%rsp
  5d8356:	48 89 cb             	mov    %rcx,%rbx
  5d8359:	48 89 d6             	mov    %rdx,%rsi
  5d835c:	48 83 7b 78 00       	cmpq   $0x0,0x78(%rbx)
  5d8361:	75 0f                	jne    0x5d8372
  5d8363:	48 8b 0d 4e 60 21 00 	mov    0x21604e(%rip),%rcx        # 0x7ee3b8
  5d836a:	48 89 da             	mov    %rbx,%rdx
  5d836d:	e8 0e 9e ff ff       	call   0x5d2180
  5d8372:	48 8b 43 78          	mov    0x78(%rbx),%rax
  5d8376:	48 89 c1             	mov    %rax,%rcx
  5d8379:	48 89 f2             	mov    %rsi,%rdx
  5d837c:	48 8b 00             	mov    (%rax),%rax
  5d837f:	ff 90 f0 00 00 00    	call   *0xf0(%rax)
  5d8385:	48 89 c6             	mov    %rax,%rsi
  5d8388:	48 89 f1             	mov    %rsi,%rcx
  5d838b:	8b 93 90 00 00 00    	mov    0x90(%rbx),%edx
  5d8391:	44 8b 83 94 00 00 00 	mov    0x94(%rbx),%r8d
  5d8398:	4d 33 c9             	xor    %r9,%r9
  5d839b:	e8 50 b0 e4 ff       	call   0x4233f0
  5d83a0:	48 89 f1             	mov    %rsi,%rcx
  5d83a3:	33 d2                	xor    %edx,%edx
  5d83a5:	4d 33 c0             	xor    %r8,%r8
  5d83a8:	44 8b 8b 98 00 00 00 	mov    0x98(%rbx),%r9d
  5d83af:	8b 83 9c 00 00 00    	mov    0x9c(%rbx),%eax
  5d83b5:	89 44 24 20          	mov    %eax,0x20(%rsp)
  5d83b9:	e8 22 ae e4 ff       	call   0x4231e0
  5d83be:	48 89 f0             	mov    %rsi,%rax
  5d83c1:	48 83 c4 28          	add    $0x28,%rsp
  5d83c5:	5b                   	pop    %rbx
  5d83c6:	5e                   	pop    %rsi
  5d83c7:	c3                   	ret
  5d83c8:	cc                   	int3
  5d83c9:	cc                   	int3
  5d83ca:	cc                   	int3
  5d83cb:	cc                   	int3
  5d83cc:	cc                   	int3
  5d83cd:	cc                   	int3
  5d83ce:	cc                   	int3
  5d83cf:	cc                   	int3
  5d83d0:	55                   	push   %rbp
  5d83d1:	41 55                	push   %r13
  5d83d3:	57                   	push   %rdi
  5d83d4:	56                   	push   %rsi
  5d83d5:	53                   	push   %rbx
  5d83d6:	48 83 ec 40          	sub    $0x40,%rsp
  5d83da:	48 8b ec             	mov    %rsp,%rbp
  5d83dd:	48 89 cb             	mov    %rcx,%rbx
  5d83e0:	40 b6 01             	mov    $0x1,%sil
  5d83e3:	48 8b 43 50          	mov    0x50(%rbx),%rax
  5d83e7:	48 8b 40 78          	mov    0x78(%rax),%rax
  5d83eb:	48 8b b8 80 03 00 00 	mov    0x380(%rax),%rdi
  5d83f2:	48 89 f9             	mov    %rdi,%rcx
  5d83f5:	48 8b 53 50          	mov    0x50(%rbx),%rdx
  5d83f9:	e8 d2 45 f2 ff       	call   0x4fc9d0
  5d83fe:	41 89 c5             	mov    %eax,%r13d
  5d8401:	45 85 ed             	test   %r13d,%r13d
  5d8404:	7e 59                	jle    0x5d845f
  5d8406:	41 83 ed 01          	sub    $0x1,%r13d
  5d840a:	48 89 f9             	mov    %rdi,%rcx
  5d840d:	44 89 ea             	mov    %r13d,%edx
  5d8410:	e8 db 44 f2 ff       	call   0x4fc8f0
  5d8415:	80 b8 a9 00 00 00 00 	cmpb   $0x0,0xa9(%rax)
  5d841c:	74 3c                	je     0x5d845a
  5d841e:	8b 88 a0 00 00 00    	mov    0xa0(%rax),%ecx
  5d8424:	f7 c1 40 00 00 00    	test   $0x40,%ecx
  5d842a:	74 2e                	je     0x5d845a
  5d842c:	48 89 c1             	mov    %rax,%rcx
  5d842f:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  5d8433:	e8 28 ea ff ff       	call   0x5d6e60
  5d8438:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  5d843c:	48 8d 53 20          	lea    0x20(%rbx),%rdx
  5d8440:	4c 8d 45 20          	lea    0x20(%rbp),%r8
  5d8444:	e8 67 6f e4 ff       	call   0x41f3b0
  5d8449:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  5d844d:	48 8d 53 20          	lea    0x20(%rbx),%rdx
  5d8451:	e8 ea 6e e4 ff       	call   0x41f340
  5d8456:	84 c0                	test   %al,%al
  5d8458:	75 09                	jne    0x5d8463
  5d845a:	45 85 ed             	test   %r13d,%r13d
  5d845d:	7f a7                	jg     0x5d8406
  5d845f:	90                   	nop
  5d8460:	40 33 f6             	rex xor %esi,%esi
  5d8463:	40 89 f0             	rex mov %esi,%eax
  5d8466:	48 8d 65 40          	lea    0x40(%rbp),%rsp
  5d846a:	5b                   	pop    %rbx
  5d846b:	5e                   	pop    %rsi
  5d846c:	5f                   	pop    %rdi
  5d846d:	41 5d                	pop    %r13
  5d846f:	5d                   	pop    %rbp
  5d8470:	c3                   	ret
  5d8471:	cc                   	int3
  5d8472:	cc                   	int3
  5d8473:	cc                   	int3
  5d8474:	cc                   	int3
  5d8475:	cc                   	int3
  5d8476:	cc                   	int3
  5d8477:	cc                   	int3
  5d8478:	cc                   	int3
  5d8479:	cc                   	int3
  5d847a:	cc                   	int3
  5d847b:	cc                   	int3
  5d847c:	cc                   	int3
  5d847d:	cc                   	int3
  5d847e:	cc                   	int3
  5d847f:	cc                   	int3
  5d8480:	55                   	push   %rbp
  5d8481:	56                   	push   %rsi
  5d8482:	53                   	push   %rbx
  5d8483:	48 83 ec 30          	sub    $0x30,%rsp
  5d8487:	48 8b ec             	mov    %rsp,%rbp
  5d848a:	44 89 c3             	mov    %r8d,%ebx
  5d848d:	48 89 4d 50          	mov    %rcx,0x50(%rbp)
  5d8491:	84 d2                	test   %dl,%dl
  5d8493:	75 3c                	jne    0x5d84d1
  5d8495:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5d8499:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  5d849e:	66 f7 c0 10 00       	test   $0x10,%ax
  5d84a3:	0f 84 a7 00 00 00    	je     0x5d8550
  5d84a9:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5d84ad:	8b 80 a4 00 00 00    	mov    0xa4(%rax),%eax
  5d84b3:	f7 c0 00 08 00 00    	test   $0x800,%eax
  5d84b9:	0f 85 91 00 00 00    	jne    0x5d8550
  5d84bf:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5d84c3:	8b 80 a0 00 00 00    	mov    0xa0(%rax),%eax
  5d84c9:	f7 c0 00 04 00 00    	test   $0x400,%eax
  5d84cf:	75 7f                	jne    0x5d8550
  5d84d1:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5d84d5:	48 83 78 78 00       	cmpq   $0x0,0x78(%rax)
  5d84da:	74 74                	je     0x5d8550
  5d84dc:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5d84e0:	48 8b 48 78          	mov    0x78(%rax),%rcx
  5d84e4:	e8 77 e3 00 00       	call   0x5e6860
  5d84e9:	84 c0                	test   %al,%al
  5d84eb:	74 63                	je     0x5d8550
  5d84ed:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5d84f1:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  5d84f5:	e8 66 e9 ff ff       	call   0x5d6e60
  5d84fa:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5d84fe:	48 8b 48 78          	mov    0x78(%rax),%rcx
  5d8502:	e8 e9 dc 00 00       	call   0x5e61f0
  5d8507:	48 89 c6             	mov    %rax,%rsi
  5d850a:	84 db                	test   %bl,%bl
  5d850c:	75 22                	jne    0x5d8530
  5d850e:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5d8512:	48 8b 40 78          	mov    0x78(%rax),%rax
  5d8516:	8b 80 a0 00 00 00    	mov    0xa0(%rax),%eax
  5d851c:	f7 c0 40 00 00 00    	test   $0x40,%eax
  5d8522:	75 0c                	jne    0x5d8530
  5d8524:	48 89 e9             	mov    %rbp,%rcx
  5d8527:	e8 a4 fe ff ff       	call   0x5d83d0
  5d852c:	84 c0                	test   %al,%al
  5d852e:	74 04                	je     0x5d8534
  5d8530:	33 c0                	xor    %eax,%eax
  5d8532:	eb 02                	jmp    0x5d8536
  5d8534:	b0 01                	mov    $0x1,%al
  5d8536:	48 89 f1             	mov    %rsi,%rcx
  5d8539:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  5d853d:	84 c0                	test   %al,%al
  5d853f:	0f 95 c0             	setne  %al
  5d8542:	48 0f b6 c0          	movzbq %al,%rax
  5d8546:	f7 d8                	neg    %eax
  5d8548:	41 89 c0             	mov    %eax,%r8d
  5d854b:	e8 f0 b7 e4 ff       	call   0x423d40
  5d8550:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  5d8554:	5b                   	pop    %rbx
  5d8555:	5e                   	pop    %rsi
  5d8556:	5d                   	pop    %rbp
  5d8557:	c3                   	ret
  5d8558:	cc                   	int3
  5d8559:	cc                   	int3
  5d855a:	cc                   	int3
  5d855b:	cc                   	int3
  5d855c:	cc                   	int3
  5d855d:	cc                   	int3
  5d855e:	cc                   	int3
  5d855f:	cc                   	int3
  5d8560:	48 83 ec 28          	sub    $0x28,%rsp
  5d8564:	48 89 c8             	mov    %rcx,%rax
  5d8567:	48 0f b6 91 a9 00 00 	movzbq 0xa9(%rcx),%rdx
  5d856e:	00 
  5d856f:	8b 89 a0 00 00 00    	mov    0xa0(%rcx),%ecx
  5d8575:	f7 c1 40 00 00 00    	test   $0x40,%ecx
  5d857b:	41 0f 95 c0          	setne  %r8b
  5d857f:	48 89 c1             	mov    %rax,%rcx
  5d8582:	e8 f9 fe ff ff       	call   0x5d8480
  5d8587:	48 83 c4 28          	add    $0x28,%rsp
  5d858b:	c3                   	ret
  5d858c:	cc                   	int3
  5d858d:	cc                   	int3
  5d858e:	cc                   	int3
  5d858f:	cc                   	int3
  5d8590:	55                   	push   %rbp
  5d8591:	53                   	push   %rbx
  5d8592:	48 83 ec 58          	sub    $0x58,%rsp
  5d8596:	48 8b ec             	mov    %rsp,%rbp
  5d8599:	66 44 89 85 80 00 00 	mov    %r8w,0x80(%rbp)
  5d85a0:	00 
  5d85a1:	c6 45 4f 00          	movb   $0x0,0x4f(%rbp)
  5d85a5:	48 83 b9 28 02 00 00 	cmpq   $0x0,0x228(%rcx)
  5d85ac:	00 
  5d85ad:	74 49                	je     0x5d85f8
  5d85af:	48 8d 99 28 02 00 00 	lea    0x228(%rcx),%rbx
  5d85b6:	48 8b 43 08          	mov    0x8(%rbx),%rax
  5d85ba:	49 89 c8             	mov    %rcx,%r8
  5d85bd:	41 89 d2             	mov    %edx,%r10d
  5d85c0:	4c 0f b7 9d 80 00 00 	movzwq 0x80(%rbp),%r11
  5d85c7:	00 
  5d85c8:	44 89 4c 24 20       	mov    %r9d,0x20(%rsp)
  5d85cd:	8b 8d 90 00 00 00    	mov    0x90(%rbp),%ecx
  5d85d3:	89 4c 24 28          	mov    %ecx,0x28(%rsp)
  5d85d7:	8b 8d 98 00 00 00    	mov    0x98(%rbp),%ecx
  5d85dd:	89 4c 24 30          	mov    %ecx,0x30(%rsp)
  5d85e1:	48 8d 4d 4f          	lea    0x4f(%rbp),%rcx
  5d85e5:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
  5d85ea:	48 89 c1             	mov    %rax,%rcx
  5d85ed:	4c 89 c2             	mov    %r8,%rdx
  5d85f0:	45 89 d0             	mov    %r10d,%r8d
  5d85f3:	45 89 d9             	mov    %r11d,%r9d
  5d85f6:	ff 13                	call   *(%rbx)
  5d85f8:	48 0f b6 45 4f       	movzbq 0x4f(%rbp),%rax
  5d85fd:	48 8d 65 58          	lea    0x58(%rbp),%rsp
  5d8601:	5b                   	pop    %rbx
  5d8602:	5d                   	pop    %rbp
  5d8603:	c3                   	ret
  5d8604:	cc                   	int3
  5d8605:	cc                   	int3
  5d8606:	cc                   	int3
  5d8607:	cc                   	int3
  5d8608:	cc                   	int3
  5d8609:	cc                   	int3
  5d860a:	cc                   	int3
  5d860b:	cc                   	int3
  5d860c:	cc                   	int3
  5d860d:	cc                   	int3
  5d860e:	cc                   	int3
  5d860f:	cc                   	int3
  5d8610:	41 55                	push   %r13
  5d8612:	57                   	push   %rdi
  5d8613:	56                   	push   %rsi
  5d8614:	53                   	push   %rbx
  5d8615:	48 83 ec 28          	sub    $0x28,%rsp
  5d8619:	48 89 cb             	mov    %rcx,%rbx
  5d861c:	48 89 d6             	mov    %rdx,%rsi
  5d861f:	48 89 d9             	mov    %rbx,%rcx
  5d8622:	b2 01                	mov    $0x1,%dl
  5d8624:	e8 e7 f3 14 00       	call   0x727a10
  5d8629:	48 89 c7             	mov    %rax,%rdi
  5d862c:	e8 3f a1 ff ff       	call   0x5d2770
  5d8631:	48 85 c0             	test   %rax,%rax
  5d8634:	74 21                	je     0x5d8657
  5d8636:	48 3b c7             	cmp    %rdi,%rax
  5d8639:	74 1c                	je     0x5d8657
  5d863b:	48 3b c3             	cmp    %rbx,%rax
  5d863e:	74 17                	je     0x5d8657
  5d8640:	48 83 78 78 00       	cmpq   $0x0,0x78(%rax)
  5d8645:	75 10                	jne    0x5d8657
  5d8647:	48 89 c1             	mov    %rax,%rcx
  5d864a:	48 89 f2             	mov    %rsi,%rdx
  5d864d:	4c 8b 28             	mov    (%rax),%r13
  5d8650:	41 ff 95 60 01 00 00 	call   *0x160(%r13)
  5d8657:	48 83 7e 18 00       	cmpq   $0x0,0x18(%rsi)
  5d865c:	75 42                	jne    0x5d86a0
  5d865e:	48 85 ff             	test   %rdi,%rdi
  5d8661:	74 1d                	je     0x5d8680
  5d8663:	48 3b fb             	cmp    %rbx,%rdi
  5d8666:	74 18                	je     0x5d8680
  5d8668:	48 89 f9             	mov    %rdi,%rcx
  5d866b:	66 ba c8 ff          	mov    $0xffc8,%dx
  5d866f:	e8 4c 5d e3 ff       	call   0x40e3c0
  5d8674:	49 89 c5             	mov    %rax,%r13
  5d8677:	48 89 f9             	mov    %rdi,%rcx
  5d867a:	48 89 f2             	mov    %rsi,%rdx
  5d867d:	41 ff d5             	call   *%r13
  5d8680:	48 83 7e 18 00       	cmpq   $0x0,0x18(%rsi)
  5d8685:	75 19                	jne    0x5d86a0
  5d8687:	48 89 d9             	mov    %rbx,%rcx
  5d868a:	ba 43 b0 00 00       	mov    $0xb043,%edx
  5d868f:	4c 8b 46 08          	mov    0x8(%rsi),%r8
  5d8693:	4c 8b 4e 10          	mov    0x10(%rsi),%r9
  5d8697:	e8 c4 15 00 00       	call   0x5d9c60
  5d869c:	48 89 46 18          	mov    %rax,0x18(%rsi)
  5d86a0:	48 83 c4 28          	add    $0x28,%rsp
  5d86a4:	5b                   	pop    %rbx
  5d86a5:	5e                   	pop    %rsi
  5d86a6:	5f                   	pop    %rdi
  5d86a7:	41 5d                	pop    %r13
  5d86a9:	c3                   	ret
  5d86aa:	cc                   	int3
  5d86ab:	cc                   	int3
  5d86ac:	cc                   	int3
  5d86ad:	cc                   	int3
  5d86ae:	cc                   	int3
  5d86af:	cc                   	int3
  5d86b0:	48 83 ec 28          	sub    $0x28,%rsp
  5d86b4:	33 d2                	xor    %edx,%edx
  5d86b6:	e8 e5 f4 ff ff       	call   0x5d7ba0
  5d86bb:	48 83 c4 28          	add    $0x28,%rsp
  5d86bf:	c3                   	ret
  5d86c0:	56                   	push   %rsi
  5d86c1:	53                   	push   %rbx
  5d86c2:	48 83 ec 28          	sub    $0x28,%rsp
  5d86c6:	48 89 cb             	mov    %rcx,%rbx
  5d86c9:	48 8b 43 78          	mov    0x78(%rbx),%rax
  5d86cd:	48 85 c0             	test   %rax,%rax
  5d86d0:	74 0f                	je     0x5d86e1
  5d86d2:	48 89 c1             	mov    %rax,%rcx
  5d86d5:	48 89 da             	mov    %rbx,%rdx
  5d86d8:	48 8b 30             	mov    (%rax),%rsi
  5d86db:	ff 96 80 02 00 00    	call   *0x280(%rsi)
  5d86e1:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  5d86e6:	66 f7 c0 10 00       	test   $0x10,%ax
  5d86eb:	74 0e                	je     0x5d86fb
  5d86ed:	8b 83 a0 00 00 00    	mov    0xa0(%rbx),%eax
  5d86f3:	f7 c0 00 04 00 00    	test   $0x400,%eax
  5d86f9:	74 0a                	je     0x5d8705
  5d86fb:	48 89 d9             	mov    %rbx,%rcx
  5d86fe:	b2 01                	mov    $0x1,%dl
  5d8700:	e8 9b f4 ff ff       	call   0x5d7ba0
  5d8705:	48 83 c4 28          	add    $0x28,%rsp
  5d8709:	5b                   	pop    %rbx
  5d870a:	5e                   	pop    %rsi
  5d870b:	c3                   	ret
  5d870c:	cc                   	int3
  5d870d:	cc                   	int3
  5d870e:	cc                   	int3
  5d870f:	cc                   	int3
  5d8710:	53                   	push   %rbx
  5d8711:	48 83 ec 20          	sub    $0x20,%rsp
  5d8715:	48 8b 41 78          	mov    0x78(%rcx),%rax
  5d8719:	48 85 c0             	test   %rax,%rax
  5d871c:	74 0c                	je     0x5d872a
  5d871e:	48 89 c1             	mov    %rax,%rcx
  5d8721:	48 8b 18             	mov    (%rax),%rbx
  5d8724:	ff 93 b8 01 00 00    	call   *0x1b8(%rbx)
  5d872a:	48 83 c4 20          	add    $0x20,%rsp
  5d872e:	5b                   	pop    %rbx
  5d872f:	c3                   	ret
  5d8730:	53                   	push   %rbx
  5d8731:	48 83 ec 20          	sub    $0x20,%rsp
  5d8735:	48 89 c8             	mov    %rcx,%rax
  5d8738:	48 8b 19             	mov    (%rcx),%rbx
  5d873b:	48 89 c1             	mov    %rax,%rcx
  5d873e:	ff 93 a8 01 00 00    	call   *0x1a8(%rbx)
  5d8744:	48 83 c4 20          	add    $0x20,%rsp
  5d8748:	5b                   	pop    %rbx
  5d8749:	c3                   	ret
  5d874a:	cc                   	int3
  5d874b:	cc                   	int3
  5d874c:	cc                   	int3
  5d874d:	cc                   	int3
  5d874e:	cc                   	int3
  5d874f:	cc                   	int3
  5d8750:	55                   	push   %rbp
  5d8751:	53                   	push   %rbx
  5d8752:	48 83 ec 58          	sub    $0x58,%rsp
  5d8756:	48 8b ec             	mov    %rsp,%rbp
  5d8759:	48 89 6d 38          	mov    %rbp,0x38(%rbp)
  5d875d:	48 89 4d 70          	mov    %rcx,0x70(%rbp)
  5d8761:	48 8b 45 70          	mov    0x70(%rbp),%rax
  5d8765:	80 b8 a9 00 00 00 00 	cmpb   $0x0,0xa9(%rax)
  5d876c:	75 2a                	jne    0x5d8798
  5d876e:	48 8b 45 70          	mov    0x70(%rbp),%rax
  5d8772:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  5d8777:	66 f7 c0 10 00       	test   $0x10,%ax
  5d877c:	0f 84 06 01 00 00    	je     0x5d8888
  5d8782:	48 8b 45 70          	mov    0x70(%rbp),%rax
  5d8786:	8b 80 a0 00 00 00    	mov    0xa0(%rax),%eax
  5d878c:	f7 c0 00 04 00 00    	test   $0x400,%eax
  5d8792:	0f 85 f0 00 00 00    	jne    0x5d8888
  5d8798:	48 8b 45 70          	mov    0x70(%rbp),%rax
  5d879c:	48 83 78 78 00       	cmpq   $0x0,0x78(%rax)
  5d87a1:	0f 84 e1 00 00 00    	je     0x5d8888
  5d87a7:	48 8b 45 70          	mov    0x70(%rbp),%rax
  5d87ab:	48 8b 48 78          	mov    0x78(%rax),%rcx
  5d87af:	e8 ac e0 00 00       	call   0x5e6860
  5d87b4:	84 c0                	test   %al,%al
  5d87b6:	0f 84 cc 00 00 00    	je     0x5d8888
  5d87bc:	48 8b 45 70          	mov    0x70(%rbp),%rax
  5d87c0:	8b 80 a0 00 00 00    	mov    0xa0(%rax),%eax
  5d87c6:	f7 c0 40 00 00 00    	test   $0x40,%eax
  5d87cc:	0f 84 94 00 00 00    	je     0x5d8866
  5d87d2:	48 8b 45 70          	mov    0x70(%rbp),%rax
  5d87d6:	48 8b 48 78          	mov    0x78(%rax),%rcx
  5d87da:	e8 11 da 00 00       	call   0x5e61f0
  5d87df:	48 89 c1             	mov    %rax,%rcx
  5d87e2:	e8 69 b1 e4 ff       	call   0x423950
  5d87e7:	48 89 45 48          	mov    %rax,0x48(%rbp)
  5d87eb:	90                   	nop
  5d87ec:	48 8b 45 70          	mov    0x70(%rbp),%rax
  5d87f0:	8b 80 90 00 00 00    	mov    0x90(%rax),%eax
  5d87f6:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  5d87fa:	8b 89 94 00 00 00    	mov    0x94(%rcx),%ecx
  5d8800:	48 8b 55 48          	mov    0x48(%rbp),%rdx
  5d8804:	41 89 c0             	mov    %eax,%r8d
  5d8807:	41 89 c9             	mov    %ecx,%r9d
  5d880a:	4c 8b 55 70          	mov    0x70(%rbp),%r10
  5d880e:	41 03 82 98 00 00 00 	add    0x98(%r10),%eax
  5d8815:	4c 8b 55 70          	mov    0x70(%rbp),%r10
  5d8819:	41 03 8a 9c 00 00 00 	add    0x9c(%r10),%ecx
  5d8820:	89 4c 24 20          	mov    %ecx,0x20(%rsp)
  5d8824:	48 89 d1             	mov    %rdx,%rcx
  5d8827:	44 89 c2             	mov    %r8d,%edx
  5d882a:	45 89 c8             	mov    %r9d,%r8d
  5d882d:	41 89 c1             	mov    %eax,%r9d
  5d8830:	e8 ab a9 e4 ff       	call   0x4231e0
  5d8835:	48 8b 45 70          	mov    0x70(%rbp),%rax
  5d8839:	48 8b 48 78          	mov    0x78(%rax),%rcx
  5d883d:	48 8b 55 48          	mov    0x48(%rbp),%rdx
  5d8841:	4c 8b 45 70          	mov    0x70(%rbp),%r8
  5d8845:	e8 c6 92 00 00       	call   0x5e1b10
  5d884a:	90                   	nop
  5d884b:	48 8b 45 70          	mov    0x70(%rbp),%rax
  5d884f:	48 8b 48 78          	mov    0x78(%rax),%rcx
  5d8853:	e8 98 d9 00 00       	call   0x5e61f0
  5d8858:	48 89 c1             	mov    %rax,%rcx
  5d885b:	48 8b 55 48          	mov    0x48(%rbp),%rdx
  5d885f:	e8 7c b7 e4 ff       	call   0x423fe0
  5d8864:	eb 22                	jmp    0x5d8888
  5d8866:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  5d886a:	48 8b 45 70          	mov    0x70(%rbp),%rax
  5d886e:	48 8b 18             	mov    (%rax),%rbx
  5d8871:	ff 93 a0 01 00 00    	call   *0x1a0(%rbx)
  5d8877:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  5d887b:	48 8b 45 70          	mov    0x70(%rbp),%rax
  5d887f:	48 8b 18             	mov    (%rax),%rbx
  5d8882:	ff 93 b8 01 00 00    	call   *0x1b8(%rbx)
  5d8888:	48 8d 65 58          	lea    0x58(%rbp),%rsp
  5d888c:	5b                   	pop    %rbx
  5d888d:	5d                   	pop    %rbp
  5d888e:	c3                   	ret
  5d888f:	90                   	nop
  5d8890:	55                   	push   %rbp
  5d8891:	53                   	push   %rbx
  5d8892:	48 83 ec 28          	sub    $0x28,%rsp
  5d8896:	48 8b ec             	mov    %rsp,%rbp
  5d8899:	48 89 d3             	mov    %rdx,%rbx
  5d889c:	48 8b 43 70          	mov    0x70(%rbx),%rax
  5d88a0:	48 8b 48 78          	mov    0x78(%rax),%rcx
  5d88a4:	e8 47 d9 00 00       	call   0x5e61f0
  5d88a9:	48 89 c1             	mov    %rax,%rcx
  5d88ac:	48 8b 53 48          	mov    0x48(%rbx),%rdx
  5d88b0:	e8 2b b7 e4 ff       	call   0x423fe0
  5d88b5:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  5d88b9:	5b                   	pop    %rbx
  5d88ba:	5d                   	pop    %rbp
  5d88bb:	c3                   	ret
  5d88bc:	cc                   	int3
  5d88bd:	cc                   	int3
  5d88be:	cc                   	int3
  5d88bf:	cc                   	int3
  5d88c0:	33 c0                	xor    %eax,%eax
  5d88c2:	c3                   	ret
  5d88c3:	cc                   	int3
  5d88c4:	cc                   	int3
  5d88c5:	cc                   	int3
  5d88c6:	cc                   	int3
  5d88c7:	cc                   	int3
  5d88c8:	cc                   	int3
  5d88c9:	cc                   	int3
  5d88ca:	cc                   	int3
  5d88cb:	cc                   	int3
  5d88cc:	cc                   	int3
  5d88cd:	cc                   	int3
  5d88ce:	cc                   	int3
  5d88cf:	cc                   	int3
  5d88d0:	48 8b 05 d9 5f 21 00 	mov    0x215fd9(%rip),%rax        # 0x7ee8b0
  5d88d7:	80 78 0d 00          	cmpb   $0x0,0xd(%rax)
  5d88db:	74 09                	je     0x5d88e6
  5d88dd:	80 b9 b1 00 00 00 00 	cmpb   $0x0,0xb1(%rcx)
  5d88e4:	75 04                	jne    0x5d88ea
  5d88e6:	33 c0                	xor    %eax,%eax
  5d88e8:	eb 02                	jmp    0x5d88ec
  5d88ea:	b0 01                	mov    $0x1,%al
  5d88ec:	c3                   	ret
  5d88ed:	cc                   	int3
  5d88ee:	cc                   	int3
  5d88ef:	cc                   	int3
  5d88f0:	48 8b 05 b9 5f 21 00 	mov    0x215fb9(%rip),%rax        # 0x7ee8b0
  5d88f7:	80 78 0d 00          	cmpb   $0x0,0xd(%rax)
  5d88fb:	74 09                	je     0x5d8906
  5d88fd:	80 b9 b1 00 00 00 00 	cmpb   $0x0,0xb1(%rcx)
  5d8904:	75 04                	jne    0x5d890a
  5d8906:	33 c0                	xor    %eax,%eax
  5d8908:	eb 02                	jmp    0x5d890c
  5d890a:	b0 01                	mov    $0x1,%al
  5d890c:	c3                   	ret
  5d890d:	cc                   	int3
  5d890e:	cc                   	int3
  5d890f:	cc                   	int3
  5d8910:	48 8b 05 99 5f 21 00 	mov    0x215f99(%rip),%rax        # 0x7ee8b0
  5d8917:	80 78 0d 00          	cmpb   $0x0,0xd(%rax)
  5d891b:	74 09                	je     0x5d8926
  5d891d:	80 b9 b1 00 00 00 01 	cmpb   $0x1,0xb1(%rcx)
  5d8924:	74 04                	je     0x5d892a
  5d8926:	33 c0                	xor    %eax,%eax
  5d8928:	eb 02                	jmp    0x5d892c
  5d892a:	b0 01                	mov    $0x1,%al
  5d892c:	c3                   	ret
  5d892d:	cc                   	int3
  5d892e:	cc                   	int3
  5d892f:	cc                   	int3
  5d8930:	48 8b 05 79 5f 21 00 	mov    0x215f79(%rip),%rax        # 0x7ee8b0
  5d8937:	80 78 0d 00          	cmpb   $0x0,0xd(%rax)
  5d893b:	74 26                	je     0x5d8963
  5d893d:	48 0f b6 89 b1 00 00 	movzbq 0xb1(%rcx),%rcx
  5d8944:	00 
  5d8945:	80 f9 07             	cmp    $0x7,%cl
  5d8948:	77 13                	ja     0x5d895d
  5d894a:	b0 01                	mov    $0x1,%al
  5d894c:	d3 e0                	shl    %cl,%eax
  5d894e:	48 0f b6 0d 16 00 00 	movzbq 0x16(%rip),%rcx        # 0x5d896c
  5d8955:	00 
  5d8956:	84 c8                	test   %cl,%al
  5d8958:	0f 95 c0             	setne  %al
  5d895b:	eb 02                	jmp    0x5d895f
  5d895d:	33 c0                	xor    %eax,%eax
  5d895f:	84 c0                	test   %al,%al
  5d8961:	75 04                	jne    0x5d8967
  5d8963:	33 c0                	xor    %eax,%eax
  5d8965:	eb 02                	jmp    0x5d8969
  5d8967:	b0 01                	mov    $0x1,%al
  5d8969:	c3                   	ret
  5d896a:	00 00                	add    %al,(%rax)
  5d896c:	06                   	(bad)
  5d896d:	cc                   	int3
  5d896e:	cc                   	int3
  5d896f:	cc                   	int3
  5d8970:	48 83 ec 28          	sub    $0x28,%rsp
  5d8974:	48 8b 05 0d 31 22 00 	mov    0x22310d(%rip),%rax        # 0x7fba88
  5d897b:	48 0f b6 50 08       	movzbq 0x8(%rax),%rdx
  5d8980:	48 8b 05 01 31 22 00 	mov    0x223101(%rip),%rax        # 0x7fba88
  5d8987:	44 8b 40 0c          	mov    0xc(%rax),%r8d
  5d898b:	e8 10 00 00 00       	call   0x5d89a0
  5d8990:	48 83 c4 28          	add    $0x28,%rsp
  5d8994:	c3                   	ret
  5d8995:	cc                   	int3
  5d8996:	cc                   	int3
  5d8997:	cc                   	int3
  5d8998:	cc                   	int3
  5d8999:	cc                   	int3
  5d899a:	cc                   	int3
  5d899b:	cc                   	int3
  5d899c:	cc                   	int3
  5d899d:	cc                   	int3
  5d899e:	cc                   	int3
  5d899f:	cc                   	int3
  5d89a0:	55                   	push   %rbp
  5d89a1:	57                   	push   %rdi
  5d89a2:	56                   	push   %rsi
  5d89a3:	53                   	push   %rbx
  5d89a4:	48 83 ec 38          	sub    $0x38,%rsp
  5d89a8:	48 8b ec             	mov    %rsp,%rbp
  5d89ab:	48 89 cb             	mov    %rcx,%rbx
  5d89ae:	40 89 d6             	rex mov %edx,%esi
  5d89b1:	44 89 c7             	mov    %r8d,%edi
  5d89b4:	48 8b 0d cd 30 22 00 	mov    0x2230cd(%rip),%rcx        # 0x7fba88
  5d89bb:	e8 f0 6e 01 00       	call   0x5ef8b0
  5d89c0:	84 c0                	test   %al,%al
  5d89c2:	74 0e                	je     0x5d89d2
  5d89c4:	48 8b 0d bd 30 22 00 	mov    0x2230bd(%rip),%rcx        # 0x7fba88
  5d89cb:	33 d2                	xor    %edx,%edx
  5d89cd:	e8                   	.byte 0xe8
  5d89ce:	fe                   	(bad)
  5d89cf:	6f                   	outsl  (%rsi),(%dx)
