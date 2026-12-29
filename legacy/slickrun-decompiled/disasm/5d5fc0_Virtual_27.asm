; calwin::TfrmCal::Virtual_27 @ 0x5d5fc0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000005d5fc0 <.text+0x1d4fc0>:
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
  5d623f:	3a d0                	cmp    %al,%dl
  5d6241:	74 2a                	je     0x5d626d
  5d6243:	84 d2                	test   %dl,%dl
  5d6245:	75 0f                	jne    0x5d6256
  5d6247:	48 8d 81 a4 00 00 00 	lea    0xa4(%rcx),%rax
  5d624e:	81 08 00 08 00 00    	orl    $0x800,(%rax)
  5d6254:	eb 0d                	jmp    0x5d6263
  5d6256:	48 8d 81 a4 00 00 00 	lea    0xa4(%rcx),%rax
  5d625d:	81 20 ff f7 ff ff    	andl   $0xfffff7ff,(%rax)
  5d6263:	b2 01                	mov    $0x1,%dl
  5d6265:	4d 33 c0             	xor    %r8,%r8
  5d6268:	e8 13 22 00 00       	call   0x5d8480
  5d626d:	48 83 c4 28          	add    $0x28,%rsp
  5d6271:	c3                   	ret
  5d6272:	cc                   	int3
  5d6273:	cc                   	int3
  5d6274:	cc                   	int3
  5d6275:	cc                   	int3
  5d6276:	cc                   	int3
  5d6277:	cc                   	int3
  5d6278:	cc                   	int3
  5d6279:	cc                   	int3
  5d627a:	cc                   	int3
  5d627b:	cc                   	int3
  5d627c:	cc                   	int3
  5d627d:	cc                   	int3
  5d627e:	cc                   	int3
  5d627f:	cc                   	int3
  5d6280:	88 91 af 00 00 00    	mov    %dl,0xaf(%rcx)
  5d6286:	c3                   	ret
  5d6287:	cc                   	int3
  5d6288:	cc                   	int3
  5d6289:	cc                   	int3
  5d628a:	cc                   	int3
  5d628b:	cc                   	int3
  5d628c:	cc                   	int3
  5d628d:	cc                   	int3
  5d628e:	cc                   	int3
  5d628f:	cc                   	int3
  5d6290:	48 83 ec 28          	sub    $0x28,%rsp
  5d6294:	48 8b 41 78          	mov    0x78(%rcx),%rax
  5d6298:	48 85 c0             	test   %rax,%rax
  5d629b:	74 14                	je     0x5d62b1
  5d629d:	80 b9 dc 02 00 00 00 	cmpb   $0x0,0x2dc(%rcx)
  5d62a4:	75 0b                	jne    0x5d62b1
  5d62a6:	48 89 ca             	mov    %rcx,%rdx
  5d62a9:	48 89 c1             	mov    %rax,%rcx
  5d62ac:	e8 1f 84 00 00       	call   0x5de6d0
  5d62b1:	48 83 c4 28          	add    $0x28,%rsp
  5d62b5:	c3                   	ret
  5d62b6:	cc                   	int3
  5d62b7:	cc                   	int3
  5d62b8:	cc                   	int3
  5d62b9:	cc                   	int3
  5d62ba:	cc                   	int3
  5d62bb:	cc                   	int3
  5d62bc:	cc                   	int3
  5d62bd:	cc                   	int3
  5d62be:	cc                   	int3
  5d62bf:	cc                   	int3
  5d62c0:	48 0f b6 81 af 00 00 	movzbq 0xaf(%rcx),%rax
  5d62c7:	00 
  5d62c8:	c3                   	ret
  5d62c9:	cc                   	int3
  5d62ca:	cc                   	int3
  5d62cb:	cc                   	int3
  5d62cc:	cc                   	int3
  5d62cd:	cc                   	int3
  5d62ce:	cc                   	int3
  5d62cf:	cc                   	int3
  5d62d0:	53                   	push   %rbx
  5d62d1:	48 83 ec 20          	sub    $0x20,%rsp
  5d62d5:	48 83 b9 a8 01 00 00 	cmpq   $0x0,0x1a8(%rcx)
  5d62dc:	00 
  5d62dd:	74 13                	je     0x5d62f2
  5d62df:	48 8d 99 a8 01 00 00 	lea    0x1a8(%rcx),%rbx
  5d62e6:	48 8b 43 08          	mov    0x8(%rbx),%rax
  5d62ea:	48 89 ca             	mov    %rcx,%rdx
  5d62ed:	48 89 c1             	mov    %rax,%rcx
  5d62f0:	ff 13                	call   *(%rbx)
  5d62f2:	48 83 c4 20          	add    $0x20,%rsp
  5d62f6:	5b                   	pop    %rbx
  5d62f7:	c3                   	ret
  5d62f8:	cc                   	int3
  5d62f9:	cc                   	int3
  5d62fa:	cc                   	int3
  5d62fb:	cc                   	int3
  5d62fc:	cc                   	int3
  5d62fd:	cc                   	int3
  5d62fe:	cc                   	int3
  5d62ff:	cc                   	int3
  5d6300:	57                   	push   %rdi
  5d6301:	56                   	push   %rsi
  5d6302:	53                   	push   %rbx
  5d6303:	48 83 ec 20          	sub    $0x20,%rsp
  5d6307:	48 89 cb             	mov    %rcx,%rbx
  5d630a:	48 89 d6             	mov    %rdx,%rsi
  5d630d:	48 8d 83 a4 00 00 00 	lea    0xa4(%rbx),%rax
  5d6314:	83 08 08             	orl    $0x8,(%rax)
  5d6317:	48 8b 7e 58          	mov    0x58(%rsi),%rdi
  5d631b:	48 89 f9             	mov    %rdi,%rcx
  5d631e:	48 8b 15 b3 41 ff ff 	mov    -0xbe4d(%rip),%rdx        # 0x5ca4d8
  5d6325:	e8 16 7f e3 ff       	call   0x40e240
  5d632a:	84 c0                	test   %al,%al
  5d632c:	74 0f                	je     0x5d633d
  5d632e:	48 89 d9             	mov    %rbx,%rcx
  5d6331:	48 89 fa             	mov    %rdi,%rdx
  5d6334:	48 8b 3b             	mov    (%rbx),%rdi
  5d6337:	ff 97 38 01 00 00    	call   *0x138(%rdi)
  5d633d:	48 89 d9             	mov    %rbx,%rcx
  5d6340:	48 89 f2             	mov    %rsi,%rdx
  5d6343:	e8 68 69 f4 ff       	call   0x51ccb0
  5d6348:	48 8d 83 a4 00 00 00 	lea    0xa4(%rbx),%rax
  5d634f:	83 20 f7             	andl   $0xfffffff7,(%rax)
  5d6352:	48 83 7b 78 00       	cmpq   $0x0,0x78(%rbx)
  5d6357:	0f 84 85 00 00 00    	je     0x5d63e2
  5d635d:	48 89 d9             	mov    %rbx,%rcx
  5d6360:	ba 09 b0 00 00       	mov    $0xb009,%edx
  5d6365:	4d 33 c0             	xor    %r8,%r8
  5d6368:	4d 33 c9             	xor    %r9,%r9
  5d636b:	e8 f0 38 00 00       	call   0x5d9c60
  5d6370:	48 89 d9             	mov    %rbx,%rcx
  5d6373:	ba 08 b0 00 00       	mov    $0xb008,%edx
  5d6378:	4d 33 c0             	xor    %r8,%r8
  5d637b:	4d 33 c9             	xor    %r9,%r9
  5d637e:	e8                   	.byte 0xe8
  5d637f:	dd                   	.byte 0xdd
