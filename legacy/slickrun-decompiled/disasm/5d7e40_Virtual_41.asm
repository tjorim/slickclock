; calwin::TfrmCal::Virtual_41 @ 0x5d7e40

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000005d7e40 <.text+0x1d6e40>:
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
