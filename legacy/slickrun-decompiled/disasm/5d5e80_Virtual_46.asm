; calwin::TfrmCal::Virtual_46 @ 0x5d5e80

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000005d5e80 <.text+0x1d4e80>:
  5d5e80:	33 c0                	xor    %eax,%eax
  5d5e82:	c3                   	ret
  5d5e83:	cc                   	int3
  5d5e84:	cc                   	int3
  5d5e85:	cc                   	int3
  5d5e86:	cc                   	int3
  5d5e87:	cc                   	int3
  5d5e88:	cc                   	int3
  5d5e89:	cc                   	int3
  5d5e8a:	cc                   	int3
  5d5e8b:	cc                   	int3
  5d5e8c:	cc                   	int3
  5d5e8d:	cc                   	int3
  5d5e8e:	cc                   	int3
  5d5e8f:	cc                   	int3
  5d5e90:	48 0f b6 81 aa 00 00 	movzbq 0xaa(%rcx),%rax
  5d5e97:	00 
  5d5e98:	c3                   	ret
  5d5e99:	cc                   	int3
  5d5e9a:	cc                   	int3
  5d5e9b:	cc                   	int3
  5d5e9c:	cc                   	int3
  5d5e9d:	cc                   	int3
  5d5e9e:	cc                   	int3
  5d5e9f:	cc                   	int3
  5d5ea0:	33 c0                	xor    %eax,%eax
  5d5ea2:	c3                   	ret
  5d5ea3:	cc                   	int3
  5d5ea4:	cc                   	int3
  5d5ea5:	cc                   	int3
  5d5ea6:	cc                   	int3
  5d5ea7:	cc                   	int3
  5d5ea8:	cc                   	int3
  5d5ea9:	cc                   	int3
  5d5eaa:	cc                   	int3
  5d5eab:	cc                   	int3
  5d5eac:	cc                   	int3
  5d5ead:	cc                   	int3
  5d5eae:	cc                   	int3
  5d5eaf:	cc                   	int3
  5d5eb0:	48 83 79 78 00       	cmpq   $0x0,0x78(%rcx)
  5d5eb5:	0f 95 c0             	setne  %al
  5d5eb8:	c3                   	ret
  5d5eb9:	cc                   	int3
  5d5eba:	cc                   	int3
  5d5ebb:	cc                   	int3
  5d5ebc:	cc                   	int3
  5d5ebd:	cc                   	int3
  5d5ebe:	cc                   	int3
  5d5ebf:	cc                   	int3
  5d5ec0:	48 8b 41 78          	mov    0x78(%rcx),%rax
  5d5ec4:	c3                   	ret
  5d5ec5:	cc                   	int3
  5d5ec6:	cc                   	int3
  5d5ec7:	cc                   	int3
  5d5ec8:	cc                   	int3
  5d5ec9:	cc                   	int3
  5d5eca:	cc                   	int3
  5d5ecb:	cc                   	int3
  5d5ecc:	cc                   	int3
  5d5ecd:	cc                   	int3
  5d5ece:	cc                   	int3
  5d5ecf:	cc                   	int3
  5d5ed0:	56                   	push   %rsi
  5d5ed1:	53                   	push   %rbx
  5d5ed2:	48 83 ec 28          	sub    $0x28,%rsp
  5d5ed6:	48 89 cb             	mov    %rcx,%rbx
  5d5ed9:	48 89 d6             	mov    %rdx,%rsi
  5d5edc:	48 39 73 78          	cmp    %rsi,0x78(%rbx)
  5d5ee0:	74 22                	je     0x5d5f04
  5d5ee2:	48 89 f1             	mov    %rsi,%rcx
  5d5ee5:	48 8b 15 ec 45 ff ff 	mov    -0xba14(%rip),%rdx        # 0x5ca4d8
  5d5eec:	e8 4f 83 e3 ff       	call   0x40e240
  5d5ef1:	84 c0                	test   %al,%al
  5d5ef3:	74 0f                	je     0x5d5f04
  5d5ef5:	48 89 d9             	mov    %rbx,%rcx
  5d5ef8:	48 89 f2             	mov    %rsi,%rdx
  5d5efb:	48 8b 1b             	mov    (%rbx),%rbx
  5d5efe:	ff 93 38 01 00 00    	call   *0x138(%rbx)
  5d5f04:	48 83 c4 28          	add    $0x28,%rsp
  5d5f08:	5b                   	pop    %rbx
  5d5f09:	5e                   	pop    %rsi
  5d5f0a:	c3                   	ret
  5d5f0b:	cc                   	int3
  5d5f0c:	cc                   	int3
  5d5f0d:	cc                   	int3
  5d5f0e:	cc                   	int3
  5d5f0f:	cc                   	int3
  5d5f10:	55                   	push   %rbp
  5d5f11:	41 55                	push   %r13
  5d5f13:	57                   	push   %rdi
  5d5f14:	56                   	push   %rsi
  5d5f15:	53                   	push   %rbx
  5d5f16:	48 83 ec 30          	sub    $0x30,%rsp
  5d5f1a:	48 8b ec             	mov    %rsp,%rbp
  5d5f1d:	48 89 cb             	mov    %rcx,%rbx
  5d5f20:	40 89 d6             	rex mov %edx,%esi
  5d5f23:	40 33 ff             	rex xor %edi,%edi
  5d5f26:	80 bb a9 00 00 00 00 	cmpb   $0x0,0xa9(%rbx)
  5d5f2d:	74 7f                	je     0x5d5fae
  5d5f2f:	48 89 d9             	mov    %rbx,%rcx
  5d5f32:	66 ba d8 ff          	mov    $0xffd8,%dx
  5d5f36:	e8 85 84 e3 ff       	call   0x40e3c0
  5d5f3b:	48 89 d9             	mov    %rbx,%rcx
  5d5f3e:	ff d0                	call   *%rax
  5d5f40:	49 89 c5             	mov    %rax,%r13
  5d5f43:	4d 85 ed             	test   %r13,%r13
  5d5f46:	74 66                	je     0x5d5fae
  5d5f48:	48 89 d9             	mov    %rbx,%rcx
  5d5f4b:	48 8d 55 28          	lea    0x28(%rbp),%rdx
  5d5f4f:	48 8b 03             	mov    (%rbx),%rax
  5d5f52:	ff 90 f0 00 00 00    	call   *0xf0(%rax)
  5d5f58:	48 89 c7             	mov    %rax,%rdi
  5d5f5b:	48 89 f9             	mov    %rdi,%rcx
  5d5f5e:	4c 89 ea             	mov    %r13,%rdx
  5d5f61:	40 84 f6             	test   %sil,%sil
  5d5f64:	0f 94 c0             	sete   %al
  5d5f67:	48 0f b6 c0          	movzbq %al,%rax
  5d5f6b:	f7 d8                	neg    %eax
  5d5f6d:	41 89 c0             	mov    %eax,%r8d
  5d5f70:	e8 9b d3 e4 ff       	call   0x423310
  5d5f75:	48 89 c6             	mov    %rax,%rsi
  5d5f78:	48 89 f9             	mov    %rdi,%rcx
  5d5f7b:	e8 10 d3 e4 ff       	call   0x423290
  5d5f80:	85 c0                	test   %eax,%eax
  5d5f82:	74 0c                	je     0x5d5f90
  5d5f84:	48 89 d9             	mov    %rbx,%rcx
  5d5f87:	48 8b 1b             	mov    (%rbx),%rbx
  5d5f8a:	ff 93 a0 01 00 00    	call   *0x1a0(%rbx)
  5d5f90:	48 89 f9             	mov    %rdi,%rcx
  5d5f93:	48 89 f2             	mov    %rsi,%rdx
  5d5f96:	41 83 c8 ff          	or     $0xffffffff,%r8d
  5d5f9a:	e8 71 d3 e4 ff       	call   0x423310
  5d5f9f:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  5d5fa3:	48 89 fa             	mov    %rdi,%rdx
  5d5fa6:	e8 35 e0 e4 ff       	call   0x423fe0
  5d5fab:	40 b7 01             	mov    $0x1,%dil
  5d5fae:	40 89 f8             	rex mov %edi,%eax
  5d5fb1:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  5d5fb5:	5b                   	pop    %rbx
  5d5fb6:	5e                   	pop    %rsi
  5d5fb7:	5f                   	pop    %rdi
  5d5fb8:	41 5d                	pop    %r13
  5d5fba:	5d                   	pop    %rbp
  5d5fbb:	c3                   	ret
  5d5fbc:	cc                   	int3
  5d5fbd:	cc                   	int3
  5d5fbe:	cc                   	int3
  5d5fbf:	cc                   	int3
  5d5fc0:	48 8b 81 c0 00 00 00 	mov    0xc0(%rcx),%rax
  5d5fc7:	48 85 c0             	test   %rax,%rax
  5d5fca:	74 06                	je     0x5d5fd2
  5d5fcc:	48 8b 40 18          	mov    0x18(%rax),%rax
  5d5fd0:	eb 02                	jmp    0x5d5fd4
  5d5fd2:	33 c0                	xor    %eax,%eax
  5d5fd4:	c3                   	ret
  5d5fd5:	cc                   	int3
  5d5fd6:	cc                   	int3
  5d5fd7:	cc                   	int3
  5d5fd8:	cc                   	int3
  5d5fd9:	cc                   	int3
  5d5fda:	cc                   	int3
  5d5fdb:	cc                   	int3
  5d5fdc:	cc                   	int3
  5d5fdd:	cc                   	int3
  5d5fde:	cc                   	int3
  5d5fdf:	cc                   	int3
  5d5fe0:	53                   	push   %rbx
  5d5fe1:	48 83 ec 30          	sub    $0x30,%rsp
  5d5fe5:	88 54 24 48          	mov    %dl,0x48(%rsp)
  5d5fe9:	48 0f b6 81 b3 00 00 	movzbq 0xb3(%rcx),%rax
  5d5ff0:	00 
  5d5ff1:	3a 44 24 48          	cmp    0x48(%rsp),%al
  5d5ff5:	0f 84 aa 00 00 00    	je     0x5d60a5
  5d5ffb:	48 0f b6 81 b3 00 00 	movzbq 0xb3(%rcx),%rax
  5d6002:	00 
  5d6003:	48 0f b6 54 24 48    	movzbq 0x48(%rsp),%rdx
  5d6009:	88 91 b3 00 00 00    	mov    %dl,0xb3(%rcx)
  5d600f:	48 0f b7 51 34       	movzwq 0x34(%rcx),%rdx
  5d6014:	66 f7 c2 01 00       	test   $0x1,%dx
  5d6019:	0f 85 86 00 00 00    	jne    0x5d60a5
  5d601f:	3a 05 87 00 00 00    	cmp    0x87(%rip),%al        # 0x5d60ac
  5d6025:	74 79                	je     0x5d60a0
  5d6027:	48 0f b6 81 b3 00 00 	movzbq 0xb3(%rcx),%rax
  5d602e:	00 
  5d602f:	3a 05 77 00 00 00    	cmp    0x77(%rip),%al        # 0x5d60ac
  5d6035:	75 69                	jne    0x5d60a0
  5d6037:	8b 81 fc 02 00 00    	mov    0x2fc(%rcx),%eax
  5d603d:	3b 81 90 00 00 00    	cmp    0x90(%rcx),%eax
  5d6043:	75 2a                	jne    0x5d606f
  5d6045:	8b 81 00 03 00 00    	mov    0x300(%rcx),%eax
  5d604b:	3b 81 94 00 00 00    	cmp    0x94(%rcx),%eax
  5d6051:	75 1c                	jne    0x5d606f
  5d6053:	8b 81 04 03 00 00    	mov    0x304(%rcx),%eax
  5d6059:	3b 81 98 00 00 00    	cmp    0x98(%rcx),%eax
  5d605f:	75 0e                	jne    0x5d606f
  5d6061:	8b 81 08 03 00 00    	mov    0x308(%rcx),%eax
  5d6067:	3b 81 9c 00 00 00    	cmp    0x9c(%rcx),%eax
  5d606d:	74 31                	je     0x5d60a0
  5d606f:	48 89 c8             	mov    %rcx,%rax
  5d6072:	8b 91 fc 02 00 00    	mov    0x2fc(%rcx),%edx
  5d6078:	44 8b 81 00 03 00 00 	mov    0x300(%rcx),%r8d
  5d607f:	44 8b 89 04 03 00 00 	mov    0x304(%rcx),%r9d
  5d6086:	44 8b 91 08 03 00 00 	mov    0x308(%rcx),%r10d
  5d608d:	44 89 54 24 20       	mov    %r10d,0x20(%rsp)
  5d6092:	48 8b 19             	mov    (%rcx),%rbx
  5d6095:	48 89 c1             	mov    %rax,%rcx
  5d6098:	ff 93 b0 01 00 00    	call   *0x1b0(%rbx)
  5d609e:	eb 05                	jmp    0x5d60a5
  5d60a0:	e8 cb 06 00 00       	call   0x5d6770
  5d60a5:	48 83 c4 30          	add    $0x30,%rsp
  5d60a9:	5b                   	pop    %rbx
  5d60aa:	c3                   	ret
  5d60ab:	00 03                	add    %al,(%rbx)
  5d60ad:	cc                   	int3
  5d60ae:	cc                   	int3
  5d60af:	cc                   	int3
  5d60b0:	57                   	push   %rdi
  5d60b1:	56                   	push   %rsi
  5d60b2:	53                   	push   %rbx
  5d60b3:	48 83 ec 20          	sub    $0x20,%rsp
  5d60b7:	48 89 cb             	mov    %rcx,%rbx
  5d60ba:	48 89 d6             	mov    %rdx,%rsi
  5d60bd:	48 85 f6             	test   %rsi,%rsi
  5d60c0:	75 29                	jne    0x5d60eb
  5d60c2:	48 8b 8b c0 00 00 00 	mov    0xc0(%rbx),%rcx
  5d60c9:	e8 72 7c e3 ff       	call   0x40dd40
  5d60ce:	48 c7 83 c0 00 00 00 	movq   $0x0,0xc0(%rbx)
  5d60d5:	00 00 00 00 
  5d60d9:	48 8d 83 a0 00 00 00 	lea    0xa0(%rbx),%rax
  5d60e0:	81 20 ff 7f ff ff    	andl   $0xffff7fff,(%rax)
  5d60e6:	e9 96 00 00 00       	jmp    0x5d6181
  5d60eb:	48 8d 83 a0 00 00 00 	lea    0xa0(%rbx),%rax
  5d60f2:	81 08 00 80 00 00    	orl    $0x8000,(%rax)
  5d60f8:	48 83 bb c0 00 00 00 	cmpq   $0x0,0xc0(%rbx)
  5d60ff:	00 
  5d6100:	75 23                	jne    0x5d6125
  5d6102:	48 89 d9             	mov    %rbx,%rcx
  5d6105:	66 ba da ff          	mov    $0xffda,%dx
  5d6109:	e8 b2 82 e3 ff       	call   0x40e3c0
  5d610e:	48 89 d9             	mov    %rbx,%rcx
  5d6111:	ff d0                	call   *%rax
  5d6113:	48 89 c1             	mov    %rax,%rcx
  5d6116:	b2 01                	mov    $0x1,%dl
  5d6118:	49 89 d8             	mov    %rbx,%r8
  5d611b:	ff 50 28             	call   *0x28(%rax)
  5d611e:	48 89 83 c0 00 00 00 	mov    %rax,0xc0(%rbx)
  5d6125:	48 8b 83 c0 00 00 00 	mov    0xc0(%rbx),%rax
  5d612c:	48 89 c1             	mov    %rax,%rcx
  5d612f:	48 89 f2             	mov    %rsi,%rdx
  5d6132:	48 8b 38             	mov    (%rax),%rdi
  5d6135:	ff 57 18             	call   *0x18(%rdi)
  5d6138:	48 8b 83 c0 00 00 00 	mov    0xc0(%rbx),%rax
  5d613f:	48 8d 40 08          	lea    0x8(%rax),%rax
  5d6143:	48 89 58 08          	mov    %rbx,0x8(%rax)
  5d6147:	48 8d 0d a2 5a 00 00 	lea    0x5aa2(%rip),%rcx        # 0x5dbbf0
  5d614e:	48 89 08             	mov    %rcx,(%rax)
  5d6151:	48 89 d9             	mov    %rbx,%rcx
  5d6154:	66 ba f0 ff          	mov    $0xfff0,%dx
  5d6158:	e8 63 82 e3 ff       	call   0x40e3c0
  5d615d:	48 89 c7             	mov    %rax,%rdi
  5d6160:	48 89 d9             	mov    %rbx,%rcx
  5d6163:	48 89 f2             	mov    %rsi,%rdx
  5d6166:	48 0f b7 46 34       	movzwq 0x34(%rsi),%rax
  5d616b:	66 f7 c0 01 00       	test   $0x1,%ax
  5d6170:	41 0f 95 c0          	setne  %r8b
  5d6174:	ff d7                	call   *%rdi
  5d6176:	48 89 f1             	mov    %rsi,%rcx
  5d6179:	48 89 da             	mov    %rbx,%rdx
  5d617c:	e8 bf 61 f4 ff       	call   0x51c340
  5d6181:	48 83 c4 20          	add    $0x20,%rsp
  5d6185:	5b                   	pop    %rbx
  5d6186:	5e                   	pop    %rsi
  5d6187:	5f                   	pop    %rdi
  5d6188:	c3                   	ret
  5d6189:	cc                   	int3
  5d618a:	cc                   	int3
  5d618b:	cc                   	int3
  5d618c:	cc                   	int3
  5d618d:	cc                   	int3
  5d618e:	cc                   	int3
  5d618f:	cc                   	int3
  5d6190:	48 8d 05 59 76 1f 00 	lea    0x1f7659(%rip),%rax        # 0x7cd7f0
  5d6197:	48 0f b6 91 ad 00 00 	movzbq 0xad(%rcx),%rdx
  5d619e:	00 
  5d619f:	48 0f b6 89 b3 00 00 	movzbq 0xb3(%rcx),%rcx
  5d61a6:	00 
  5d61a7:	3a 0c 10             	cmp    (%rax,%rdx,1),%cl
  5d61aa:	0f 95 c0             	setne  %al
  5d61ad:	c3                   	ret
  5d61ae:	cc                   	int3
  5d61af:	cc                   	int3
  5d61b0:	b0 01                	mov    $0x1,%al
  5d61b2:	80 ea 01             	sub    $0x1,%dl
  5d61b5:	80 fa ff             	cmp    $0xff,%dl
  5d61b8:	74 14                	je     0x5d61ce
  5d61ba:	84 d2                	test   %dl,%dl
  5d61bc:	74 27                	je     0x5d61e5
  5d61be:	80 ea 01             	sub    $0x1,%dl
  5d61c1:	84 d2                	test   %dl,%dl
  5d61c3:	74 37                	je     0x5d61fc
  5d61c5:	80 ea 01             	sub    $0x1,%dl
  5d61c8:	84 d2                	test   %dl,%dl
  5d61ca:	75 4e                	jne    0x5d621a
  5d61cc:	eb 3e                	jmp    0x5d620c
  5d61ce:	48 8b 81 30 01 00 00 	mov    0x130(%rcx),%rax
  5d61d5:	48 0f b6 40 20       	movzbq 0x20(%rax),%rax
  5d61da:	3a 05 3c 00 00 00    	cmp    0x3c(%rip),%al        # 0x5d621c
  5d61e0:	0f 95 c0             	setne  %al
  5d61e3:	eb 35                	jmp    0x5d621a
  5d61e5:	48 8b 81 30 01 00 00 	mov    0x130(%rcx),%rax
  5d61ec:	48 0f b6 40 21       	movzbq 0x21(%rax),%rax
  5d61f1:	3a 05 25 00 00 00    	cmp    0x25(%rip),%al        # 0x5d621c
  5d61f7:	0f 95 c0             	setne  %al
  5d61fa:	eb 1e                	jmp    0x5d621a
  5d61fc:	48 8b 81 30 01 00 00 	mov    0x130(%rcx),%rax
  5d6203:	80 78 30 00          	cmpb   $0x0,0x30(%rax)
  5d6207:	0f 94 c0             	sete   %al
  5d620a:	eb 0e                	jmp    0x5d621a
  5d620c:	48 8b 81 30 01 00 00 	mov    0x130(%rcx),%rax
  5d6213:	80 78 30 00          	cmpb   $0x0,0x30(%rax)
  5d6217:	0f 94 c0             	sete   %al
  5d621a:	c3                   	ret
  5d621b:	00 10                	add    %dl,(%rax)
  5d621d:	cc                   	int3
  5d621e:	cc                   	int3
  5d621f:	cc                   	int3
  5d6220:	48 83 ec 28          	sub    $0x28,%rsp
  5d6224:	48 0f b7 41 34       	movzwq 0x34(%rcx),%rax
  5d6229:	66 f7 c0 10 00       	test   $0x10,%ax
  5d622e:	74 3d                	je     0x5d626d
  5d6230:	8b 81 a4 00 00 00    	mov    0xa4(%rcx),%eax
  5d6236:	f7 c0 00 08 00 00    	test   $0x800,%eax
  5d623c:	0f 94 c0             	sete   %al
  5d623f:	3a                   	.byte 0x3a
