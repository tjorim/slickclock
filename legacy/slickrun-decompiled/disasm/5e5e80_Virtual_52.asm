; calwin::TfrmCal::Virtual_52 @ 0x5e5e80

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000005e5e80 <.text+0x1e4e80>:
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
  5e5fdb:	8b 80 a0 00 00 00    	mov    0xa0(%rax),%eax
  5e5fe1:	f7 c0 00 00 04 00    	test   $0x40000,%eax
  5e5fe7:	74 17                	je     0x5e6000
  5e5fe9:	48 89 d9             	mov    %rbx,%rcx
  5e5fec:	89 f2                	mov    %esi,%edx
  5e5fee:	e8 7d 8f ff ff       	call   0x5def70
  5e5ff3:	48 89 c1             	mov    %rax,%rcx
  5e5ff6:	4c 8b 28             	mov    (%rax),%r13
  5e5ff9:	41 ff 95 a0 01 00 00 	call   *0x1a0(%r13)
  5e6000:	83 c6 01             	add    $0x1,%esi
  5e6003:	83 ef 01             	sub    $0x1,%edi
  5e6006:	85 ff                	test   %edi,%edi
  5e6008:	75 c7                	jne    0x5e5fd1
  5e600a:	90                   	nop
  5e600b:	48 83 c4 28          	add    $0x28,%rsp
  5e600f:	5b                   	pop    %rbx
  5e6010:	5e                   	pop    %rsi
  5e6011:	5f                   	pop    %rdi
  5e6012:	41 5d                	pop    %r13
  5e6014:	c3                   	ret
  5e6015:	cc                   	int3
  5e6016:	cc                   	int3
  5e6017:	cc                   	int3
  5e6018:	cc                   	int3
  5e6019:	cc                   	int3
  5e601a:	cc                   	int3
  5e601b:	cc                   	int3
  5e601c:	cc                   	int3
  5e601d:	cc                   	int3
  5e601e:	cc                   	int3
  5e601f:	cc                   	int3
  5e6020:	53                   	push   %rbx
  5e6021:	48 83 ec 20          	sub    $0x20,%rsp
  5e6025:	48 89 cb             	mov    %rcx,%rbx
  5e6028:	48 89 d9             	mov    %rbx,%rcx
  5e602b:	e8 30 08 00 00       	call   0x5e6860
  5e6030:	84 c0                	test   %al,%al
  5e6032:	74 0c                	je     0x5e6040
  5e6034:	48 8b 8b 78 04 00 00 	mov    0x478(%rbx),%rcx
  5e603b:	e8 f0 e2 e3 ff       	call   0x424330
  5e6040:	48 83 c4 20          	add    $0x20,%rsp
  5e6044:	5b                   	pop    %rbx
  5e6045:	c3                   	ret
  5e6046:	cc                   	int3
  5e6047:	cc                   	int3
  5e6048:	cc                   	int3
  5e6049:	cc                   	int3
  5e604a:	cc                   	int3
  5e604b:	cc                   	int3
  5e604c:	cc                   	int3
  5e604d:	cc                   	int3
  5e604e:	cc                   	int3
  5e604f:	cc                   	int3
  5e6050:	56                   	push   %rsi
  5e6051:	53                   	push   %rbx
  5e6052:	48 83 ec 28          	sub    $0x28,%rsp
  5e6056:	48 89 cb             	mov    %rcx,%rbx
  5e6059:	48 89 d9             	mov    %rbx,%rcx
  5e605c:	48 8b 33             	mov    (%rbx),%rsi
  5e605f:	ff 96 a0 01 00 00    	call   *0x1a0(%rsi)
  5e6065:	48 89 d9             	mov    %rbx,%rcx
  5e6068:	48 8b 1b             	mov    (%rbx),%rbx
  5e606b:	ff 93 b8 01 00 00    	call   *0x1b8(%rbx)
  5e6071:	48 83 c4 28          	add    $0x28,%rsp
  5e6075:	5b                   	pop    %rbx
  5e6076:	5e                   	pop    %rsi
  5e6077:	c3                   	ret
  5e6078:	cc                   	int3
  5e6079:	cc                   	int3
  5e607a:	cc                   	int3
  5e607b:	cc                   	int3
  5e607c:	cc                   	int3
  5e607d:	cc                   	int3
  5e607e:	cc                   	int3
  5e607f:	cc                   	int3
  5e6080:	55                   	push   %rbp
  5e6081:	53                   	push   %rbx
  5e6082:	48 83 ec 38          	sub    $0x38,%rsp
  5e6086:	48 8b ec             	mov    %rsp,%rbp
  5e6089:	48 89 cb             	mov    %rcx,%rbx
  5e608c:	48 89 d9             	mov    %rbx,%rcx
  5e608f:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  5e6093:	e8 c8 0d ff ff       	call   0x5d6e60
  5e6098:	48 8d 4d 20          	lea    0x20(%rbp),%rcx
  5e609c:	ba 01 00 00 00       	mov    $0x1,%edx
  5e60a1:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  5e60a7:	e8 44 94 e3 ff       	call   0x41f4f0
  5e60ac:	48 8b 43 78          	mov    0x78(%rbx),%rax
  5e60b0:	48 8b 88 78 04 00 00 	mov    0x478(%rax),%rcx
  5e60b7:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  5e60bb:	41 83 c8 ff          	or     $0xffffffff,%r8d
  5e60bf:	e8 7c dc e3 ff       	call   0x423d40
  5e60c4:	48 8d 65 38          	lea    0x38(%rbp),%rsp
  5e60c8:	5b                   	pop    %rbx
  5e60c9:	5d                   	pop    %rbp
  5e60ca:	c3                   	ret
  5e60cb:	cc                   	int3
  5e60cc:	cc                   	int3
  5e60cd:	cc                   	int3
  5e60ce:	cc                   	int3
  5e60cf:	cc                   	int3
  5e60d0:	57                   	push   %rdi
  5e60d1:	56                   	push   %rsi
  5e60d2:	53                   	push   %rbx
  5e60d3:	48 83 ec 20          	sub    $0x20,%rsp
  5e60d7:	48 89 cb             	mov    %rcx,%rbx
  5e60da:	40 33 f6             	rex xor %esi,%esi
  5e60dd:	48 89 d9             	mov    %rbx,%rcx
  5e60e0:	b2 01                	mov    $0x1,%dl
  5e60e2:	e8 29 19 14 00       	call   0x727a10
  5e60e7:	48 89 c7             	mov    %rax,%rdi
  5e60ea:	48 85 ff             	test   %rdi,%rdi
  5e60ed:	74 2b                	je     0x5e611a
  5e60ef:	48 3b df             	cmp    %rdi,%rbx
  5e60f2:	74 22                	je     0x5e6116
  5e60f4:	80 bb a9 00 00 00 00 	cmpb   $0x0,0xa9(%rbx)
  5e60fb:	74 1d                	je     0x5e611a
  5e60fd:	48 89 d9             	mov    %rbx,%rcx
  5e6100:	48 8b 03             	mov    (%rbx),%rax
  5e6103:	ff 90 f8 00 00 00    	call   *0xf8(%rax)
  5e6109:	84 c0                	test   %al,%al
  5e610b:	74 0d                	je     0x5e611a
  5e610d:	48 8b 5b 78          	mov    0x78(%rbx),%rbx
  5e6111:	48 3b df             	cmp    %rdi,%rbx
  5e6114:	75 de                	jne    0x5e60f4
  5e6116:	90                   	nop
  5e6117:	40 b6 01             	mov    $0x1,%sil
  5e611a:	40 89 f0             	rex mov %esi,%eax
  5e611d:	48 83 c4 20          	add    $0x20,%rsp
  5e6121:	5b                   	pop    %rbx
  5e6122:	5e                   	pop    %rsi
  5e6123:	5f                   	pop    %rdi
  5e6124:	c3                   	ret
  5e6125:	cc                   	int3
  5e6126:	cc                   	int3
  5e6127:	cc                   	int3
  5e6128:	cc                   	int3
  5e6129:	cc                   	int3
  5e612a:	cc                   	int3
  5e612b:	cc                   	int3
  5e612c:	cc                   	int3
  5e612d:	cc                   	int3
  5e612e:	cc                   	int3
  5e612f:	cc                   	int3
  5e6130:	53                   	push   %rbx
  5e6131:	48 83 ec 20          	sub    $0x20,%rsp
  5e6135:	48 89 cb             	mov    %rcx,%rbx
  5e6138:	48 89 d9             	mov    %rbx,%rcx
  5e613b:	b2 01                	mov    $0x1,%dl
  5e613d:	e8 ce 18 14 00       	call   0x727a10
  5e6142:	48 85 c0             	test   %rax,%rax
  5e6145:	74 0d                	je     0x5e6154
  5e6147:	48 89 c1             	mov    %rax,%rcx
  5e614a:	48 89 da             	mov    %rbx,%rdx
  5e614d:	e8 0e 9f 14 00       	call   0x730060
  5e6152:	eb 26                	jmp    0x5e617a
  5e6154:	48 83 bb 68 03 00 00 	cmpq   $0x0,0x368(%rbx)
  5e615b:	00 
  5e615c:	74 12                	je     0x5e6170
  5e615e:	48 89 d9             	mov    %rbx,%rcx
  5e6161:	e8 8a 00 00 00       	call   0x5e61f0
  5e6166:	48 89 c1             	mov    %rax,%rcx
  5e6169:	e8 a2 df e3 ff       	call   0x424110
  5e616e:	eb 0a                	jmp    0x5e617a
  5e6170:	48 89 d9             	mov    %rbx,%rcx
  5e6173:	b2 01                	mov    $0x1,%dl
  5e6175:	e8 b6 18 14 00       	call   0x727a30
  5e617a:	48 83 c4 20          	add    $0x20,%rsp
  5e617e:	5b                   	pop    %rbx
  5e617f:	c3                   	ret
  5e6180:	53                   	push   %rbx
  5e6181:	48 83 ec 20          	sub    $0x20,%rsp
  5e6185:	48 89 cb             	mov    %rcx,%rbx
  5e6188:	48 83 bb 78 04 00 00 	cmpq   $0x0,0x478(%rbx)
  5e618f:	00 
  5e6190:	74 0e                	je     0x5e61a0
  5e6192:	e8 09 d8 e3 ff       	call   0x4239a0
  5e6197:	48 3b 83 78 04 00 00 	cmp    0x478(%rbx),%rax
  5e619e:	74 04                	je     0x5e61a4
  5e61a0:	33 c0                	xor    %eax,%eax
  5e61a2:	eb 02                	jmp    0x5e61a6
  5e61a4:	b0 01                	mov    $0x1,%al
  5e61a6:	48 83 c4 20          	add    $0x20,%rsp
  5e61aa:	5b                   	pop    %rbx
  5e61ab:	c3                   	ret
  5e61ac:	cc                   	int3
  5e61ad:	cc                   	int3
  5e61ae:	cc                   	int3
  5e61af:	cc                   	int3
  5e61b0:	53                   	push   %rbx
  5e61b1:	48 83 ec 20          	sub    $0x20,%rsp
  5e61b5:	48 89 cb             	mov    %rcx,%rbx
  5e61b8:	48 83 bb 78 04 00 00 	cmpq   $0x0,0x478(%rbx)
  5e61bf:	00 
  5e61c0:	75 1d                	jne    0x5e61df
  5e61c2:	48 8b 43 78          	mov    0x78(%rbx),%rax
  5e61c6:	48 85 c0             	test   %rax,%rax
  5e61c9:	74 08                	je     0x5e61d3
  5e61cb:	48 89 c1             	mov    %rax,%rcx
  5e61ce:	e8 dd ff ff ff       	call   0x5e61b0
  5e61d3:	48 89 d9             	mov    %rbx,%rcx
  5e61d6:	48 8b 1b             	mov    (%rbx),%rbx
  5e61d9:	ff 93 e0 01 00 00    	call   *0x1e0(%rbx)
  5e61df:	48 83 c4 20          	add    $0x20,%rsp
  5e61e3:	5b                   	pop    %rbx
  5e61e4:	c3                   	ret
  5e61e5:	cc                   	int3
  5e61e6:	cc                   	int3
  5e61e7:	cc                   	int3
  5e61e8:	cc                   	int3
  5e61e9:	cc                   	int3
  5e61ea:	cc                   	int3
  5e61eb:	cc                   	int3
  5e61ec:	cc                   	int3
  5e61ed:	cc                   	int3
  5e61ee:	cc                   	int3
  5e61ef:	cc                   	int3
  5e61f0:	53                   	push   %rbx
  5e61f1:	48 83 ec 20          	sub    $0x20,%rsp
  5e61f5:	48 89 cb             	mov    %rcx,%rbx
  5e61f8:	48 89 d9             	mov    %rbx,%rcx
  5e61fb:	e8 b0 ff ff ff       	call   0x5e61b0
  5e6200:	48 8b 83 78 04 00 00 	mov    0x478(%rbx),%rax
  5e6207:	48 83 c4 20          	add    $0x20,%rsp
  5e620b:	5b                   	pop    %rbx
  5e620c:	c3                   	ret
  5e620d:	cc                   	int3
  5e620e:	cc                   	int3
  5e620f:	cc                   	int3
  5e6210:	56                   	push   %rsi
  5e6211:	53                   	push   %rbx
  5e6212:	48 83 ec 28          	sub    $0x28,%rsp
  5e6216:	48 89 cb             	mov    %rcx,%rbx
  5e6219:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  5e621e:	66 f7 c0 00 04       	test   $0x400,%ax
  5e6223:	74 75                	je     0x5e629a
  5e6225:	48 89 d9             	mov    %rbx,%rcx
  5e6228:	48 8b 15 39 5b 13 00 	mov    0x135b39(%rip),%rdx        # 0x71bd68
  5e622f:	e8 0c 80 e2 ff       	call   0x40e240
  5e6234:	84 c0                	test   %al,%al
  5e6236:	75 62                	jne    0x5e629a
  5e6238:	48 8b 4b 78          	mov    0x78(%rbx),%rcx
  5e623c:	48                   	rex.W
  5e623d:	8b                   	.byte 0x8b
  5e623e:	15                   	.byte 0x15
  5e623f:	25                   	.byte 0x25
