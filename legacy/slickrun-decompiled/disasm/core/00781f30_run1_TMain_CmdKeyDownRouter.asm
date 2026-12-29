; run1_TMain_CmdKeyDownRouter @ 0x00781f30

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000781f30 <.text+0x380f30>:
  781f30:	55                   	push   %rbp
  781f31:	57                   	push   %rdi
  781f32:	56                   	push   %rsi
  781f33:	53                   	push   %rbx
  781f34:	48 81 ec 38 01 00 00 	sub    $0x138,%rsp
  781f3b:	48 8b ec             	mov    %rsp,%rbp
  781f3e:	48 89 4d 30          	mov    %rcx,0x30(%rbp)
  781f42:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  781f49:	00 
  781f4a:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  781f51:	00 
  781f52:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  781f59:	00 
  781f5a:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  781f61:	00 
  781f62:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  781f69:	00 
  781f6a:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  781f71:	00 
  781f72:	48 c7 45 60 00 00 00 	movq   $0x0,0x60(%rbp)
  781f79:	00 
  781f7a:	48 c7 45 70 00 00 00 	movq   $0x0,0x70(%rbp)
  781f81:	00 
  781f82:	48 c7 45 78 00 00 00 	movq   $0x0,0x78(%rbp)
  781f89:	00 
  781f8a:	48 c7 85 80 00 00 00 	movq   $0x0,0x80(%rbp)
  781f91:	00 00 00 00 
  781f95:	48 c7 85 90 00 00 00 	movq   $0x0,0x90(%rbp)
  781f9c:	00 00 00 00 
  781fa0:	48 c7 85 88 00 00 00 	movq   $0x0,0x88(%rbp)
  781fa7:	00 00 00 00 
  781fab:	48 c7 85 98 00 00 00 	movq   $0x0,0x98(%rbp)
  781fb2:	00 00 00 00 
  781fb6:	48 c7 85 a8 00 00 00 	movq   $0x0,0xa8(%rbp)
  781fbd:	00 00 00 00 
  781fc1:	48 c7 85 a0 00 00 00 	movq   $0x0,0xa0(%rbp)
  781fc8:	00 00 00 00 
  781fcc:	48 c7 85 b0 00 00 00 	movq   $0x0,0xb0(%rbp)
  781fd3:	00 00 00 00 
  781fd7:	48 c7 85 b8 00 00 00 	movq   $0x0,0xb8(%rbp)
  781fde:	00 00 00 00 
  781fe2:	48 c7 85 c8 00 00 00 	movq   $0x0,0xc8(%rbp)
  781fe9:	00 00 00 00 
  781fed:	48 c7 85 c0 00 00 00 	movq   $0x0,0xc0(%rbp)
  781ff4:	00 00 00 00 
  781ff8:	48 c7 85 d0 00 00 00 	movq   $0x0,0xd0(%rbp)
  781fff:	00 00 00 00 
  782003:	48 c7 85 d8 00 00 00 	movq   $0x0,0xd8(%rbp)
  78200a:	00 00 00 00 
  78200e:	48 c7 85 e0 00 00 00 	movq   $0x0,0xe0(%rbp)
  782015:	00 00 00 00 
  782019:	48 c7 85 e8 00 00 00 	movq   $0x0,0xe8(%rbp)
  782020:	00 00 00 00 
  782024:	48 c7 85 f0 00 00 00 	movq   $0x0,0xf0(%rbp)
  78202b:	00 00 00 00 
  78202f:	48 c7 85 f8 00 00 00 	movq   $0x0,0xf8(%rbp)
  782036:	00 00 00 00 
  78203a:	48 c7 85 08 01 00 00 	movq   $0x0,0x108(%rbp)
  782041:	00 00 00 00 
  782045:	48 c7 85 00 01 00 00 	movq   $0x0,0x100(%rbp)
  78204c:	00 00 00 00 
  782050:	48 c7 85 10 01 00 00 	movq   $0x0,0x110(%rbp)
  782057:	00 00 00 00 
  78205b:	48 c7 85 18 01 00 00 	movq   $0x0,0x118(%rbp)
  782062:	00 00 00 00 
  782066:	48 c7 85 20 01 00 00 	movq   $0x0,0x120(%rbp)
  78206d:	00 00 00 00 
  782071:	48 c7 85 28 01 00 00 	movq   $0x0,0x128(%rbp)
  782078:	00 00 00 00 
  78207c:	66 89 95 68 01 00 00 	mov    %dx,0x168(%rbp)
  782083:	90                   	nop
  782084:	c6 05 0d 9f 07 00 00 	movb   $0x0,0x79f0d(%rip)        # 0x7fbf98
  78208b:	48 0f b7 85 68 01 00 	movzwq 0x168(%rbp),%rax
  782092:	00 
  782093:	66 f7 c0 01 00       	test   $0x1,%ax
  782098:	74 0a                	je     0x7820a4
  78209a:	48 8b 45 30          	mov    0x30(%rbp),%rax
  78209e:	66 83 38 28          	cmpw   $0x28,(%rax)
  7820a2:	74 23                	je     0x7820c7
  7820a4:	48 0f b7 85 68 01 00 	movzwq 0x168(%rbp),%rax
  7820ab:	00 
  7820ac:	66 3b 05 fd 0e 00 00 	cmp    0xefd(%rip),%ax        # 0x782fb0
  7820b3:	0f 85 a7 00 00 00    	jne    0x782160
  7820b9:	48 8b 45 30          	mov    0x30(%rbp),%rax
  7820bd:	66 83 38 46          	cmpw   $0x46,(%rax)
  7820c1:	0f 85 99 00 00 00    	jne    0x782160
  7820c7:	48 8d 8d 28 01 00 00 	lea    0x128(%rbp),%rcx
  7820ce:	e8 6d 22 00 00       	call   0x784340
  7820d3:	48 8b 05 96 b9 06 00 	mov    0x6b996(%rip),%rax        # 0x7eda70
  7820da:	48 8b 00             	mov    (%rax),%rax
  7820dd:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  7820e4:	48 8b 95 28 01 00 00 	mov    0x128(%rbp),%rdx
  7820eb:	e8 d0 5c e5 ff       	call   0x5d7dc0
  7820f0:	48 8b 05 79 b9 06 00 	mov    0x6b979(%rip),%rax        # 0x7eda70
  7820f7:	48 8b 00             	mov    (%rax),%rax
  7820fa:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  782101:	48 89 c1             	mov    %rax,%rcx
  782104:	ba e7 03 00 00       	mov    $0x3e7,%edx
  782109:	48 8b 18             	mov    (%rax),%rbx
  78210c:	ff 93 e0 02 00 00    	call   *0x2e0(%rbx)
  782112:	48 8b 05 57 b9 06 00 	mov    0x6b957(%rip),%rax        # 0x7eda70
  782119:	48 8b 00             	mov    (%rax),%rax
  78211c:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  782123:	48 8d 95 20 01 00 00 	lea    0x120(%rbp),%rdx
  78212a:	e8 21 5c e5 ff       	call   0x5d7d50
  78212f:	48 8b 85 20 01 00 00 	mov    0x120(%rbp),%rax
  782136:	33 c9                	xor    %ecx,%ecx
  782138:	48 85 c0             	test   %rax,%rax
  78213b:	74 03                	je     0x782140
  78213d:	8b 48 fc             	mov    -0x4(%rax),%ecx
  782140:	85 c9                	test   %ecx,%ecx
  782142:	7e 07                	jle    0x78214b
  782144:	33 c9                	xor    %ecx,%ecx
  782146:	e8 b5 f7 ff ff       	call   0x781900
  78214b:	48 8b 45 30          	mov    0x30(%rbp),%rax
  78214f:	66 c7 00 00 00       	movw   $0x0,(%rax)
  782154:	c6 05 3d 9e 07 00 01 	movb   $0x1,0x79e3d(%rip)        # 0x7fbf98
  78215b:	e9 33 0c 00 00       	jmp    0x782d93
  782160:	48 0f b7 85 68 01 00 	movzwq 0x168(%rbp),%rax
  782167:	00 
  782168:	66 3b 05 43 0e 00 00 	cmp    0xe43(%rip),%ax        # 0x782fb2
  78216f:	0f 85 a5 00 00 00    	jne    0x78221a
  782175:	48 8b 45 30          	mov    0x30(%rbp),%rax
  782179:	66 83 38 46          	cmpw   $0x46,(%rax)
  78217d:	0f 85 97 00 00 00    	jne    0x78221a
  782183:	48 8d 8d 18 01 00 00 	lea    0x118(%rbp),%rcx
  78218a:	e8 b1 21 00 00       	call   0x784340
  78218f:	48 8b 05 da b8 06 00 	mov    0x6b8da(%rip),%rax        # 0x7eda70
  782196:	48 8b 00             	mov    (%rax),%rax
  782199:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  7821a0:	48 8b 95 18 01 00 00 	mov    0x118(%rbp),%rdx
  7821a7:	e8 14 5c e5 ff       	call   0x5d7dc0
  7821ac:	48 8b 05 bd b8 06 00 	mov    0x6b8bd(%rip),%rax        # 0x7eda70
  7821b3:	48 8b 00             	mov    (%rax),%rax
  7821b6:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  7821bd:	48 89 c1             	mov    %rax,%rcx
  7821c0:	ba e7 03 00 00       	mov    $0x3e7,%edx
  7821c5:	48 8b 18             	mov    (%rax),%rbx
  7821c8:	ff 93 e0 02 00 00    	call   *0x2e0(%rbx)
  7821ce:	48 8b 05 9b b8 06 00 	mov    0x6b89b(%rip),%rax        # 0x7eda70
  7821d5:	48 8b 00             	mov    (%rax),%rax
  7821d8:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  7821df:	48 8d 95 10 01 00 00 	lea    0x110(%rbp),%rdx
  7821e6:	e8 65 5b e5 ff       	call   0x5d7d50
  7821eb:	48 8b 85 10 01 00 00 	mov    0x110(%rbp),%rax
  7821f2:	33 c9                	xor    %ecx,%ecx
  7821f4:	48 85 c0             	test   %rax,%rax
  7821f7:	74 03                	je     0x7821fc
  7821f9:	8b 48 fc             	mov    -0x4(%rax),%ecx
  7821fc:	85 c9                	test   %ecx,%ecx
  7821fe:	7e 05                	jle    0x782205
  782200:	e8 ab f7 ff ff       	call   0x7819b0
  782205:	48 8b 45 30          	mov    0x30(%rbp),%rax
  782209:	66 c7 00 00 00       	movw   $0x0,(%rax)
  78220e:	c6 05 83 9d 07 00 01 	movb   $0x1,0x79d83(%rip)        # 0x7fbf98
  782215:	e9 79 0b 00 00       	jmp    0x782d93
  78221a:	48 0f b7 85 68 01 00 	movzwq 0x168(%rbp),%rax
  782221:	00 
  782222:	66 3b 05 8b 0d 00 00 	cmp    0xd8b(%rip),%ax        # 0x782fb4
  782229:	0f 85 d8 00 00 00    	jne    0x782307
  78222f:	48 8b 45 30          	mov    0x30(%rbp),%rax
  782233:	66 83 38 4b          	cmpw   $0x4b,(%rax)
  782237:	0f 85 ca 00 00 00    	jne    0x782307
  78223d:	48 8b 05 2c b8 06 00 	mov    0x6b82c(%rip),%rax        # 0x7eda70
  782244:	48 8b 00             	mov    (%rax),%rax
  782247:	48 8b 98 d0 06 00 00 	mov    0x6d0(%rax),%rbx
  78224e:	48 89 d9             	mov    %rbx,%rcx
  782251:	48 8d 95 00 01 00 00 	lea    0x100(%rbp),%rdx
  782258:	e8 f3 5a e5 ff       	call   0x5d7d50
  78225d:	48 8d 8d 08 01 00 00 	lea    0x108(%rbp),%rcx
  782264:	48 8b 95 00 01 00 00 	mov    0x100(%rbp),%rdx
  78226b:	e8 e0 21 00 00       	call   0x784450
  782270:	48 89 d9             	mov    %rbx,%rcx
  782273:	48 8b 95 08 01 00 00 	mov    0x108(%rbp),%rdx
  78227a:	e8 41 5b e5 ff       	call   0x5d7dc0
  78227f:	48 8b 05 ea b7 06 00 	mov    0x6b7ea(%rip),%rax        # 0x7eda70
  782286:	48 8b 00             	mov    (%rax),%rax
  782289:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  782290:	48 8d 95 f8 00 00 00 	lea    0xf8(%rbp),%rdx
  782297:	e8 b4 5a e5 ff       	call   0x5d7d50
  78229c:	48 8b 85 f8 00 00 00 	mov    0xf8(%rbp),%rax
  7822a3:	33 c9                	xor    %ecx,%ecx
  7822a5:	48 85 c0             	test   %rax,%rax
  7822a8:	74 03                	je     0x7822ad
  7822aa:	8b 48 fc             	mov    -0x4(%rax),%ecx
  7822ad:	48 8b 05 bc b7 06 00 	mov    0x6b7bc(%rip),%rax        # 0x7eda70
  7822b4:	48 8b 00             	mov    (%rax),%rax
  7822b7:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  7822be:	48 89 c2             	mov    %rax,%rdx
  7822c1:	41 89 c8             	mov    %ecx,%r8d
  7822c4:	48 8b 18             	mov    (%rax),%rbx
  7822c7:	48 89 d1             	mov    %rdx,%rcx
  7822ca:	44 89 c2             	mov    %r8d,%edx
  7822cd:	ff 93 e0 02 00 00    	call   *0x2e0(%rbx)
  7822d3:	48 8b 05 96 b7 06 00 	mov    0x6b796(%rip),%rax        # 0x7eda70
  7822da:	48 8b 00             	mov    (%rax),%rax
  7822dd:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  7822e4:	48 89 c1             	mov    %rax,%rcx
  7822e7:	33 d2                	xor    %edx,%edx
  7822e9:	48 8b 18             	mov    (%rax),%rbx
  7822ec:	ff 93 d8 02 00 00    	call   *0x2d8(%rbx)
  7822f2:	48 8b 45 30          	mov    0x30(%rbp),%rax
  7822f6:	66 c7 00 00 00       	movw   $0x0,(%rax)
  7822fb:	c6 05 96 9c 07 00 01 	movb   $0x1,0x79c96(%rip)        # 0x7fbf98
  782302:	e9 8c 0a 00 00       	jmp    0x782d93
  782307:	48 0f b7 85 68 01 00 	movzwq 0x168(%rbp),%rax
  78230e:	00 
  78230f:	66 3b 05 9a 0c 00 00 	cmp    0xc9a(%rip),%ax        # 0x782fb0
  782316:	75 71                	jne    0x782389
  782318:	48 8b 45 30          	mov    0x30(%rbp),%rax
  78231c:	66 83 38 4d          	cmpw   $0x4d,(%rax)
  782320:	75 67                	jne    0x782389
  782322:	48 8d 8d f0 00 00 00 	lea    0xf0(%rbp),%rcx
  782329:	e8 12 20 00 00       	call   0x784340
  78232e:	48 8b 05 3b b7 06 00 	mov    0x6b73b(%rip),%rax        # 0x7eda70
  782335:	48 8b 00             	mov    (%rax),%rax
  782338:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  78233f:	48 8b 95 f0 00 00 00 	mov    0xf0(%rbp),%rdx
  782346:	e8 75 5a e5 ff       	call   0x5d7dc0
  78234b:	48 8b 05 1e b7 06 00 	mov    0x6b71e(%rip),%rax        # 0x7eda70
  782352:	48 8b 00             	mov    (%rax),%rax
  782355:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  78235c:	48 89 c1             	mov    %rax,%rcx
  78235f:	ba e7 03 00 00       	mov    $0x3e7,%edx
  782364:	48 8b 18             	mov    (%rax),%rbx
  782367:	ff 93 e0 02 00 00    	call   *0x2e0(%rbx)
  78236d:	48 8b 45 30          	mov    0x30(%rbp),%rax
  782371:	66 c7 00 00 00       	movw   $0x0,(%rax)
  782376:	c6 05 1b 9c 07 00 01 	movb   $0x1,0x79c1b(%rip)        # 0x7fbf98
  78237d:	b1 01                	mov    $0x1,%cl
  78237f:	e8 7c f5 ff ff       	call   0x781900
  782384:	e9 0a 0a 00 00       	jmp    0x782d93
  782389:	48 0f b7 85 68 01 00 	movzwq 0x168(%rbp),%rax
  782390:	00 
  782391:	66 f7 c0 01 00       	test   $0x1,%ax
  782396:	74 0a                	je     0x7823a2
  782398:	48 8b 45 30          	mov    0x30(%rbp),%rax
  78239c:	66 83 38 26          	cmpw   $0x26,(%rax)
  7823a0:	74 23                	je     0x7823c5
  7823a2:	48 0f b7 85 68 01 00 	movzwq 0x168(%rbp),%rax
  7823a9:	00 
  7823aa:	66 3b 05 ff 0b 00 00 	cmp    0xbff(%rip),%ax        # 0x782fb0
  7823b1:	0f 85 c9 00 00 00    	jne    0x782480
  7823b7:	48 8b 45 30          	mov    0x30(%rbp),%rax
  7823bb:	66 83 38 53          	cmpw   $0x53,(%rax)
  7823bf:	0f 85 bb 00 00 00    	jne    0x782480
  7823c5:	48 8d 8d e8 00 00 00 	lea    0xe8(%rbp),%rcx
  7823cc:	e8 6f 1f 00 00       	call   0x784340
  7823d1:	48 8b 05 98 b6 06 00 	mov    0x6b698(%rip),%rax        # 0x7eda70
  7823d8:	48 8b 00             	mov    (%rax),%rax
  7823db:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  7823e2:	48 8b 95 e8 00 00 00 	mov    0xe8(%rbp),%rdx
  7823e9:	e8 d2 59 e5 ff       	call   0x5d7dc0
  7823ee:	48 8b 05 7b b6 06 00 	mov    0x6b67b(%rip),%rax        # 0x7eda70
  7823f5:	48 8b 00             	mov    (%rax),%rax
  7823f8:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  7823ff:	48 89 c1             	mov    %rax,%rcx
  782402:	ba e7 03 00 00       	mov    $0x3e7,%edx
  782407:	48 8b 18             	mov    (%rax),%rbx
  78240a:	ff 93 e0 02 00 00    	call   *0x2e0(%rbx)
  782410:	48 8b 05 59 b6 06 00 	mov    0x6b659(%rip),%rax        # 0x7eda70
  782417:	48 8b 00             	mov    (%rax),%rax
  78241a:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  782421:	48 8d 95 e0 00 00 00 	lea    0xe0(%rbp),%rdx
  782428:	e8 23 59 e5 ff       	call   0x5d7d50
  78242d:	48 8b 85 e0 00 00 00 	mov    0xe0(%rbp),%rax
  782434:	33 c9                	xor    %ecx,%ecx
  782436:	48 85 c0             	test   %rax,%rax
  782439:	74 03                	je     0x78243e
  78243b:	8b 48 fc             	mov    -0x4(%rax),%ecx
  78243e:	85 c9                	test   %ecx,%ecx
  782440:	7e 29                	jle    0x78246b
  782442:	48 8b 05 27 b6 06 00 	mov    0x6b627(%rip),%rax        # 0x7eda70
  782449:	48 8b 00             	mov    (%rax),%rax
  78244c:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  782453:	48 8d 95 d8 00 00 00 	lea    0xd8(%rbp),%rdx
  78245a:	e8 f1 58 e5 ff       	call   0x5d7d50
  78245f:	48 8b 8d d8 00 00 00 	mov    0xd8(%rbp),%rcx
  782466:	e8 75 f3 ff ff       	call   0x7817e0
  78246b:	48 8b 45 30          	mov    0x30(%rbp),%rax
  78246f:	66 c7 00 00 00       	movw   $0x0,(%rax)
  782474:	c6 05 1d 9b 07 00 01 	movb   $0x1,0x79b1d(%rip)        # 0x7fbf98
  78247b:	e9 13 09 00 00       	jmp    0x782d93
  782480:	48 0f b7 85 68 01 00 	movzwq 0x168(%rbp),%rax
  782487:	00 
  782488:	66 f7 c0 04 00       	test   $0x4,%ax
  78248d:	74 24                	je     0x7824b3
  78248f:	48 8b 45 30          	mov    0x30(%rbp),%rax
  782493:	66 83 38 54          	cmpw   $0x54,(%rax)
  782497:	75 1a                	jne    0x7824b3
  782499:	e8 a2 f5 ff ff       	call   0x781a40
  78249e:	48 8b 45 30          	mov    0x30(%rbp),%rax
  7824a2:	66 c7 00 00 00       	movw   $0x0,(%rax)
  7824a7:	c6 05 ea 9a 07 00 01 	movb   $0x1,0x79aea(%rip)        # 0x7fbf98
  7824ae:	e9 e0 08 00 00       	jmp    0x782d93
  7824b3:	48 0f b7 85 68 01 00 	movzwq 0x168(%rbp),%rax
  7824ba:	00 
  7824bb:	66 f7 c0 02 00       	test   $0x2,%ax
  7824c0:	74 24                	je     0x7824e6
  7824c2:	48 8b 45 30          	mov    0x30(%rbp),%rax
  7824c6:	66 83 38 58          	cmpw   $0x58,(%rax)
  7824ca:	75 1a                	jne    0x7824e6
  7824cc:	e8 4f f7 ff ff       	call   0x781c20
  7824d1:	48 8b 45 30          	mov    0x30(%rbp),%rax
  7824d5:	66 c7 00 00 00       	movw   $0x0,(%rax)
  7824da:	c6 05 b7 9a 07 00 01 	movb   $0x1,0x79ab7(%rip)        # 0x7fbf98
  7824e1:	e9 ad 08 00 00       	jmp    0x782d93
  7824e6:	48 0f b7 85 68 01 00 	movzwq 0x168(%rbp),%rax
  7824ed:	00 
  7824ee:	66 f7 c0 04 00       	test   $0x4,%ax
  7824f3:	0f 84 2b 01 00 00    	je     0x782624
  7824f9:	48 8b 45 30          	mov    0x30(%rbp),%rax
  7824fd:	66 81 38 dc 00       	cmpw   $0xdc,(%rax)
  782502:	0f 85 1c 01 00 00    	jne    0x782624
  782508:	48 8b 05 61 b5 06 00 	mov    0x6b561(%rip),%rax        # 0x7eda70
  78250f:	48 8b 00             	mov    (%rax),%rax
  782512:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  782519:	48 8d 95 d0 00 00 00 	lea    0xd0(%rbp),%rdx
  782520:	e8 2b 58 e5 ff       	call   0x5d7d50
  782525:	48 8b 85 d0 00 00 00 	mov    0xd0(%rbp),%rax
  78252c:	33 c9                	xor    %ecx,%ecx
  78252e:	48 85 c0             	test   %rax,%rax
  782531:	74 03                	je     0x782536
  782533:	8b 48 fc             	mov    -0x4(%rax),%ecx
  782536:	83 f9 01             	cmp    $0x1,%ecx
  782539:	7d 05                	jge    0x782540
  78253b:	e8 40 ee ff ff       	call   0x781380
  782540:	48 8b 05 29 b5 06 00 	mov    0x6b529(%rip),%rax        # 0x7eda70
  782547:	48 8b 00             	mov    (%rax),%rax
  78254a:	48 8b 98 d0 06 00 00 	mov    0x6d0(%rax),%rbx
  782551:	48 89 d9             	mov    %rbx,%rcx
  782554:	48 8d 95 c0 00 00 00 	lea    0xc0(%rbp),%rdx
  78255b:	e8 f0 57 e5 ff       	call   0x5d7d50
  782560:	48 8d 8d c8 00 00 00 	lea    0xc8(%rbp),%rcx
  782567:	48 8b 95 c0 00 00 00 	mov    0xc0(%rbp),%rdx
  78256e:	4c 8d 05 4f 0a 00 00 	lea    0xa4f(%rip),%r8        # 0x782fc4
  782575:	4c 8d 0d 58 0a 00 00 	lea    0xa58(%rip),%r9        # 0x782fd4
  78257c:	48 0f b6 05 54 0a 00 	movzbq 0xa54(%rip),%rax        # 0x782fd8
  782583:	00 
  782584:	88 44 24 20          	mov    %al,0x20(%rsp)
  782588:	e8 13 2a cc ff       	call   0x444fa0
  78258d:	48 89 d9             	mov    %rbx,%rcx
  782590:	48 8b 95 c8 00 00 00 	mov    0xc8(%rbp),%rdx
  782597:	e8 24 58 e5 ff       	call   0x5d7dc0
  78259c:	48 8b 05 cd b4 06 00 	mov    0x6b4cd(%rip),%rax        # 0x7eda70
  7825a3:	48 8b 00             	mov    (%rax),%rax
  7825a6:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  7825ad:	48 8d 95 b8 00 00 00 	lea    0xb8(%rbp),%rdx
  7825b4:	e8 97 57 e5 ff       	call   0x5d7d50
  7825b9:	48 8b 85 b8 00 00 00 	mov    0xb8(%rbp),%rax
  7825c0:	33 c9                	xor    %ecx,%ecx
  7825c2:	48 85 c0             	test   %rax,%rax
  7825c5:	74 03                	je     0x7825ca
  7825c7:	8b 48 fc             	mov    -0x4(%rax),%ecx
  7825ca:	48 8b 05 9f b4 06 00 	mov    0x6b49f(%rip),%rax        # 0x7eda70
  7825d1:	48 8b 00             	mov    (%rax),%rax
  7825d4:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  7825db:	48 89 c2             	mov    %rax,%rdx
  7825de:	41 89 c8             	mov    %ecx,%r8d
  7825e1:	48 8b 18             	mov    (%rax),%rbx
  7825e4:	48 89 d1             	mov    %rdx,%rcx
  7825e7:	44 89 c2             	mov    %r8d,%edx
  7825ea:	ff 93 e0 02 00 00    	call   *0x2e0(%rbx)
  7825f0:	48 8b 05 79 b4 06 00 	mov    0x6b479(%rip),%rax        # 0x7eda70
  7825f7:	48 8b 00             	mov    (%rax),%rax
  7825fa:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  782601:	48 89 c1             	mov    %rax,%rcx
  782604:	33 d2                	xor    %edx,%edx
  782606:	48 8b 18             	mov    (%rax),%rbx
  782609:	ff 93 d8 02 00 00    	call   *0x2d8(%rbx)
  78260f:	48 8b 45 30          	mov    0x30(%rbp),%rax
  782613:	66 c7 00 00 00       	movw   $0x0,(%rax)
  782618:	c6 05 79 99 07 00 01 	movb   $0x1,0x79979(%rip)        # 0x7fbf98
  78261f:	e9 6f 07 00 00       	jmp    0x782d93
  782624:	48 0f b7 85 68 01 00 	movzwq 0x168(%rbp),%rax
  78262b:	00 
  78262c:	66 f7 c0 04 00       	test   $0x4,%ax
  782631:	0f 84 2b 01 00 00    	je     0x782762
  782637:	48 8b 45 30          	mov    0x30(%rbp),%rax
  78263b:	66 81 38 bf 00       	cmpw   $0xbf,(%rax)
  782640:	0f 85 1c 01 00 00    	jne    0x782762
  782646:	48 8b 05 23 b4 06 00 	mov    0x6b423(%rip),%rax        # 0x7eda70
  78264d:	48 8b 00             	mov    (%rax),%rax
  782650:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  782657:	48 8d 95 b0 00 00 00 	lea    0xb0(%rbp),%rdx
  78265e:	e8 ed 56 e5 ff       	call   0x5d7d50
  782663:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  78266a:	33 c9                	xor    %ecx,%ecx
  78266c:	48 85 c0             	test   %rax,%rax
  78266f:	74 03                	je     0x782674
  782671:	8b 48 fc             	mov    -0x4(%rax),%ecx
  782674:	83 f9 01             	cmp    $0x1,%ecx
  782677:	7d 05                	jge    0x78267e
  782679:	e8 02 ed ff ff       	call   0x781380
  78267e:	48 8b 05 eb b3 06 00 	mov    0x6b3eb(%rip),%rax        # 0x7eda70
  782685:	48 8b 00             	mov    (%rax),%rax
  782688:	48 8b 98 d0 06 00 00 	mov    0x6d0(%rax),%rbx
  78268f:	48 89 d9             	mov    %rbx,%rcx
  782692:	48 8d 95 a0 00 00 00 	lea    0xa0(%rbp),%rdx
  782699:	e8 b2 56 e5 ff       	call   0x5d7d50
  78269e:	48 8d 8d a8 00 00 00 	lea    0xa8(%rbp),%rcx
  7826a5:	48 8b 95 a0 00 00 00 	mov    0xa0(%rbp),%rdx
  7826ac:	4c 8d 05 21 09 00 00 	lea    0x921(%rip),%r8        # 0x782fd4
  7826b3:	4c 8d 0d 0a 09 00 00 	lea    0x90a(%rip),%r9        # 0x782fc4
  7826ba:	48 0f b6 05 16 09 00 	movzbq 0x916(%rip),%rax        # 0x782fd8
  7826c1:	00 
  7826c2:	88 44 24 20          	mov    %al,0x20(%rsp)
  7826c6:	e8 d5 28 cc ff       	call   0x444fa0
  7826cb:	48 89 d9             	mov    %rbx,%rcx
  7826ce:	48 8b 95 a8 00 00 00 	mov    0xa8(%rbp),%rdx
  7826d5:	e8 e6 56 e5 ff       	call   0x5d7dc0
  7826da:	48 8b 05 8f b3 06 00 	mov    0x6b38f(%rip),%rax        # 0x7eda70
  7826e1:	48 8b 00             	mov    (%rax),%rax
  7826e4:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  7826eb:	48 8d 95 98 00 00 00 	lea    0x98(%rbp),%rdx
  7826f2:	e8 59 56 e5 ff       	call   0x5d7d50
  7826f7:	48 8b 85 98 00 00 00 	mov    0x98(%rbp),%rax
  7826fe:	33 c9                	xor    %ecx,%ecx
  782700:	48 85 c0             	test   %rax,%rax
  782703:	74 03                	je     0x782708
  782705:	8b 48 fc             	mov    -0x4(%rax),%ecx
  782708:	48 8b 05 61 b3 06 00 	mov    0x6b361(%rip),%rax        # 0x7eda70
  78270f:	48 8b 00             	mov    (%rax),%rax
  782712:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  782719:	48 89 c2             	mov    %rax,%rdx
  78271c:	41 89 c8             	mov    %ecx,%r8d
  78271f:	48 8b 18             	mov    (%rax),%rbx
  782722:	48 89 d1             	mov    %rdx,%rcx
  782725:	44 89 c2             	mov    %r8d,%edx
  782728:	ff 93 e0 02 00 00    	call   *0x2e0(%rbx)
  78272e:	48 8b 05 3b b3 06 00 	mov    0x6b33b(%rip),%rax        # 0x7eda70
  782735:	48 8b 00             	mov    (%rax),%rax
  782738:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  78273f:	48 89 c1             	mov    %rax,%rcx
  782742:	33 d2                	xor    %edx,%edx
  782744:	48 8b 18             	mov    (%rax),%rbx
  782747:	ff 93 d8 02 00 00    	call   *0x2d8(%rbx)
  78274d:	48 8b 45 30          	mov    0x30(%rbp),%rax
  782751:	66 c7 00 00 00       	movw   $0x0,(%rax)
  782756:	c6 05 3b 98 07 00 01 	movb   $0x1,0x7983b(%rip)        # 0x7fbf98
  78275d:	e9 31 06 00 00       	jmp    0x782d93
  782762:	48 8b 45 30          	mov    0x30(%rbp),%rax
  782766:	66 83 38 0d          	cmpw   $0xd,(%rax)
  78276a:	0f 85 02 01 00 00    	jne    0x782872
  782770:	48 8b 45 30          	mov    0x30(%rbp),%rax
  782774:	66 c7 00 00 00       	movw   $0x0,(%rax)
  782779:	c6 05 18 98 07 00 01 	movb   $0x1,0x79818(%rip)        # 0x7fbf98
  782780:	48 0f b7 85 68 01 00 	movzwq 0x168(%rbp),%rax
  782787:	00 
  782788:	66 f7 c0 02 00       	test   $0x2,%ax
  78278d:	74 0f                	je     0x78279e
  78278f:	48 0f b7 85 68 01 00 	movzwq 0x168(%rbp),%rax
  782796:	00 
  782797:	66 f7 c0 01 00       	test   $0x1,%ax
  78279c:	74 1e                	je     0x7827bc
  78279e:	48 0f b7 85 68 01 00 	movzwq 0x168(%rbp),%rax
  7827a5:	00 
  7827a6:	66 f7 c0 04 00       	test   $0x4,%ax
  7827ab:	74 64                	je     0x782811
  7827ad:	48 0f b7 85 68 01 00 	movzwq 0x168(%rbp),%rax
  7827b4:	00 
  7827b5:	66 f7 c0 01 00       	test   $0x1,%ax
  7827ba:	75 55                	jne    0x782811
  7827bc:	48 8b 05 ad b2 06 00 	mov    0x6b2ad(%rip),%rax        # 0x7eda70
  7827c3:	48 8b 00             	mov    (%rax),%rax
  7827c6:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  7827cd:	48 8d 95 88 00 00 00 	lea    0x88(%rbp),%rdx
  7827d4:	e8 77 55 e5 ff       	call   0x5d7d50
  7827d9:	48 8d 8d 90 00 00 00 	lea    0x90(%rbp),%rcx
  7827e0:	48 8b 95 88 00 00 00 	mov    0x88(%rbp),%rdx
  7827e7:	4c 0f b7 85 68 01 00 	movzwq 0x168(%rbp),%r8
  7827ee:	00 
  7827ef:	e8 cc e6 ff ff       	call   0x780ec0
  7827f4:	48 8b 05 75 b2 06 00 	mov    0x6b275(%rip),%rax        # 0x7eda70
  7827fb:	48 8b 00             	mov    (%rax),%rax
  7827fe:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  782805:	48 8b 95 90 00 00 00 	mov    0x90(%rbp),%rdx
  78280c:	e8 af 55 e5 ff       	call   0x5d7dc0
  782811:	48 8b 05 58 b2 06 00 	mov    0x6b258(%rip),%rax        # 0x7eda70
  782818:	48 8b 00             	mov    (%rax),%rax
  78281b:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  782822:	48 8d 95 80 00 00 00 	lea    0x80(%rbp),%rdx
  782829:	e8 22 55 e5 ff       	call   0x5d7d50
  78282e:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  782835:	48 0f b7 85 68 01 00 	movzwq 0x168(%rbp),%rax
  78283c:	00 
  78283d:	66 f7 c0 01 00       	test   $0x1,%ax
  782842:	0f 94 c2             	sete   %dl
  782845:	4d 33 c0             	xor    %r8,%r8
  782848:	e8 d3 34 00 00       	call   0x785d20
  78284d:	84 c0                	test   %al,%al
  78284f:	0f 84 3e 05 00 00    	je     0x782d93
  782855:	48 8b 05 14 b2 06 00 	mov    0x6b214(%rip),%rax        # 0x7eda70
  78285c:	48 8b 00             	mov    (%rax),%rax
  78285f:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  782866:	33 d2                	xor    %edx,%edx
  782868:	e8 53 55 e5 ff       	call   0x5d7dc0
  78286d:	e9 21 05 00 00       	jmp    0x782d93
  782872:	48 8b 45 30          	mov    0x30(%rbp),%rax
  782876:	66 83 38 08          	cmpw   $0x8,(%rax)
  78287a:	74 0a                	je     0x782886
  78287c:	48 8b 45 30          	mov    0x30(%rbp),%rax
  782880:	66 83 38 25          	cmpw   $0x25,(%rax)
  782884:	75 39                	jne    0x7828bf
  782886:	48 0f b7 85 68 01 00 	movzwq 0x168(%rbp),%rax
  78288d:	00 
  78288e:	66 f7 c0 04 00       	test   $0x4,%ax
  782893:	74 2a                	je     0x7828bf
  782895:	48 0f b7 85 68 01 00 	movzwq 0x168(%rbp),%rax
  78289c:	00 
  78289d:	66 f7 c0 01 00       	test   $0x1,%ax
  7828a2:	0f 95 c1             	setne  %cl
  7828a5:	e8 d6 e0 ff ff       	call   0x780980
  7828aa:	c6 05 e7 96 07 00 01 	movb   $0x1,0x796e7(%rip)        # 0x7fbf98
  7828b1:	48 8b 45 30          	mov    0x30(%rbp),%rax
  7828b5:	66 c7 00 00 00       	movw   $0x0,(%rax)
  7828ba:	e9 d4 04 00 00       	jmp    0x782d93
  7828bf:	48 8b 45 30          	mov    0x30(%rbp),%rax
  7828c3:	66 83 38 27          	cmpw   $0x27,(%rax)
  7828c7:	75 3b                	jne    0x782904
  7828c9:	48 0f b7 85 68 01 00 	movzwq 0x168(%rbp),%rax
  7828d0:	00 
  7828d1:	66 f7 c0 04 00       	test   $0x4,%ax
  7828d6:	74 2c                	je     0x782904
  7828d8:	48 0f b7 85 68 01 00 	movzwq 0x168(%rbp),%rax
  7828df:	00 
  7828e0:	66 f7 c0 01 00       	test   $0x1,%ax
  7828e5:	0f 95 c1             	setne  %cl
  7828e8:	33 d2                	xor    %edx,%edx
  7828ea:	e8 41 e2 ff ff       	call   0x780b30
  7828ef:	c6 05 a2 96 07 00 01 	movb   $0x1,0x796a2(%rip)        # 0x7fbf98
  7828f6:	48 8b 45 30          	mov    0x30(%rbp),%rax
  7828fa:	66 c7 00 00 00       	movw   $0x0,(%rax)
  7828ff:	e9 8f 04 00 00       	jmp    0x782d93
  782904:	48 8b 45 30          	mov    0x30(%rbp),%rax
  782908:	66 83 38 09          	cmpw   $0x9,(%rax)
  78290c:	75 7e                	jne    0x78298c
  78290e:	48 0f b7 05 9e 06 00 	movzwq 0x69e(%rip),%rax        # 0x782fb4
  782915:	00 
  782916:	66 3b 85 68 01 00 00 	cmp    0x168(%rbp),%ax
  78291d:	75 6d                	jne    0x78298c
  78291f:	48 8b 05 12 b7 06 00 	mov    0x6b712(%rip),%rax        # 0x7ee038
  782926:	48 83 38 00          	cmpq   $0x0,(%rax)
  78292a:	74 2b                	je     0x782957
  78292c:	48 8b 05 05 b7 06 00 	mov    0x6b705(%rip),%rax        # 0x7ee038
  782933:	48 8b 00             	mov    (%rax),%rax
  782936:	80 b8 a9 00 00 00 00 	cmpb   $0x0,0xa9(%rax)
  78293d:	74 18                	je     0x782957
  78293f:	48 8b 05 f2 b6 06 00 	mov    0x6b6f2(%rip),%rax        # 0x7ee038
  782946:	48 8b 00             	mov    (%rax),%rax
  782949:	48 89 c1             	mov    %rax,%rcx
  78294c:	48 8b 18             	mov    (%rax),%rbx
  78294f:	ff 93 98 02 00 00    	call   *0x298(%rbx)
  782955:	eb 29                	jmp    0x782980
  782957:	48 8b 05 2a bf 06 00 	mov    0x6bf2a(%rip),%rax        # 0x7ee888
  78295e:	48 8b 00             	mov    (%rax),%rax
  782961:	80 b8 a9 00 00 00 00 	cmpb   $0x0,0xa9(%rax)
  782968:	74 16                	je     0x782980
  78296a:	48 8b 05 17 bf 06 00 	mov    0x6bf17(%rip),%rax        # 0x7ee888
  782971:	48 8b 00             	mov    (%rax),%rax
  782974:	48 89 c1             	mov    %rax,%rcx
  782977:	48 8b 18             	mov    (%rax),%rbx
  78297a:	ff 93 98 02 00 00    	call   *0x298(%rbx)
  782980:	c6 05 11 96 07 00 01 	movb   $0x1,0x79611(%rip)        # 0x7fbf98
  782987:	e9 07 04 00 00       	jmp    0x782d93
  78298c:	48 0f b7 05 20 06 00 	movzwq 0x620(%rip),%rax        # 0x782fb4
  782993:	00 
  782994:	66 3b 85 68 01 00 00 	cmp    0x168(%rbp),%ax
  78299b:	75 24                	jne    0x7829c1
  78299d:	48 8b 45 30          	mov    0x30(%rbp),%rax
  7829a1:	66 83 38 56          	cmpw   $0x56,(%rax)
  7829a5:	75 1a                	jne    0x7829c1
  7829a7:	c6 05 ea 95 07 00 01 	movb   $0x1,0x795ea(%rip)        # 0x7fbf98
  7829ae:	e8 cd e9 ff ff       	call   0x781380
  7829b3:	48 8b 45 30          	mov    0x30(%rbp),%rax
  7829b7:	66 c7 00 00 00       	movw   $0x0,(%rax)
  7829bc:	e9 d2 03 00 00       	jmp    0x782d93
  7829c1:	48 0f b7 05 eb 05 00 	movzwq 0x5eb(%rip),%rax        # 0x782fb4
  7829c8:	00 
  7829c9:	66 3b 85 68 01 00 00 	cmp    0x168(%rbp),%ax
  7829d0:	75 2e                	jne    0x782a00
  7829d2:	48 8b 45 30          	mov    0x30(%rbp),%rax
  7829d6:	66 83 38 46          	cmpw   $0x46,(%rax)
  7829da:	74 0a                	je     0x7829e6
  7829dc:	48 8b 45 30          	mov    0x30(%rbp),%rax
  7829e0:	66 83 38 49          	cmpw   $0x49,(%rax)
  7829e4:	75 1a                	jne    0x782a00
  7829e6:	c6 05 ab 95 07 00 01 	movb   $0x1,0x795ab(%rip)        # 0x7fbf98
  7829ed:	e8 ee eb ff ff       	call   0x7815e0
  7829f2:	48 8b 45 30          	mov    0x30(%rbp),%rax
  7829f6:	66 c7 00 00 00       	movw   $0x0,(%rax)
  7829fb:	e9 93 03 00 00       	jmp    0x782d93
  782a00:	48 8b 45 30          	mov    0x30(%rbp),%rax
  782a04:	66 83 38 70          	cmpw   $0x70,(%rax)
  782a08:	75 1e                	jne    0x782a28
  782a0a:	48 8d 4d 78          	lea    0x78(%rbp),%rcx
  782a0e:	48 8b 15 33 ae 06 00 	mov    0x6ae33(%rip),%rdx        # 0x7ed848
  782a15:	e8 86 75 c9 ff       	call   0x419fa0
  782a1a:	48 8b 4d 78          	mov    0x78(%rbp),%rcx
  782a1e:	b2 01                	mov    $0x1,%dl
  782a20:	4d 33 c0             	xor    %r8,%r8
  782a23:	e8 f8 32 00 00       	call   0x785d20
  782a28:	48 8b 45 30          	mov    0x30(%rbp),%rax
  782a2c:	66 83 38 72          	cmpw   $0x72,(%rax)
  782a30:	75 09                	jne    0x782a3b
  782a32:	48 8b 45 30          	mov    0x30(%rbp),%rax
  782a36:	66 c7 00 26 00       	movw   $0x26,(%rax)
  782a3b:	48 8b 45 30          	mov    0x30(%rbp),%rax
  782a3f:	66 83 38 73          	cmpw   $0x73,(%rax)
  782a43:	75 18                	jne    0x782a5d
  782a45:	48 0f b7 85 68 01 00 	movzwq 0x168(%rbp),%rax
  782a4c:	00 
  782a4d:	66 f7 c0 02 00       	test   $0x2,%ax
  782a52:	74 09                	je     0x782a5d
  782a54:	48 8b 45 30          	mov    0x30(%rbp),%rax
  782a58:	66 c7 00 00 00       	movw   $0x0,(%rax)
  782a5d:	48 8b 45 30          	mov    0x30(%rbp),%rax
  782a61:	48 0f b7 00          	movzwq (%rax),%rax
  782a65:	66 83 e8 08          	sub    $0x8,%ax
  782a69:	66 83 f8 77          	cmp    $0x77,%ax
  782a6d:	77 2e                	ja     0x782a9d
  782a6f:	48 0f b7 c0          	movzwq %ax,%rax
  782a73:	48 83 e0 7f          	and    $0x7f,%rax
  782a77:	48 8d 0d 5b 05 00 00 	lea    0x55b(%rip),%rcx        # 0x782fd9
  782a7e:	48 8b d1             	mov    %rcx,%rdx
  782a81:	48 83 e2 07          	and    $0x7,%rdx
  782a85:	48 2b ca             	sub    %rdx,%rcx
  782a88:	48 03 d2             	add    %rdx,%rdx
  782a8b:	48 03 d2             	add    %rdx,%rdx
  782a8e:	48 03 d2             	add    %rdx,%rdx
  782a91:	48 03 c2             	add    %rdx,%rax
  782a94:	48 0f a3 01          	bt     %rax,(%rcx)
  782a98:	0f 92 c0             	setb   %al
  782a9b:	eb 02                	jmp    0x782a9f
  782a9d:	33 c0                	xor    %eax,%eax
  782a9f:	84 c0                	test   %al,%al
  782aa1:	0f 85 ec 02 00 00    	jne    0x782d93
  782aa7:	48 0f b7 05 05 05 00 	movzwq 0x505(%rip),%rax        # 0x782fb4
  782aae:	00 
  782aaf:	66 3b 85 68 01 00 00 	cmp    0x168(%rbp),%ax
  782ab6:	75 27                	jne    0x782adf
  782ab8:	48 8b 45 30          	mov    0x30(%rbp),%rax
  782abc:	66 83 38 41          	cmpw   $0x41,(%rax)
  782ac0:	75 1d                	jne    0x782adf
  782ac2:	c6 05 cf 94 07 00 01 	movb   $0x1,0x794cf(%rip)        # 0x7fbf98
  782ac9:	48 8b 05 a0 af 06 00 	mov    0x6afa0(%rip),%rax        # 0x7eda70
  782ad0:	48 8b 00             	mov    (%rax),%rax
  782ad3:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  782ada:	e8 d1 7b e8 ff       	call   0x60a6b0
  782adf:	48 0f b7 05 cd 04 00 	movzwq 0x4cd(%rip),%rax        # 0x782fb4
  782ae6:	00 
  782ae7:	66 3b 85 68 01 00 00 	cmp    0x168(%rbp),%ax
  782aee:	0f 85 ac 00 00 00    	jne    0x782ba0
  782af4:	48 8b 45 30          	mov    0x30(%rbp),%rax
  782af8:	66 83 38 43          	cmpw   $0x43,(%rax)
  782afc:	0f 85 9e 00 00 00    	jne    0x782ba0
  782b02:	48 8b 05 67 af 06 00 	mov    0x6af67(%rip),%rax        # 0x7eda70
  782b09:	48 8b 00             	mov    (%rax),%rax
  782b0c:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  782b13:	48 89 c1             	mov    %rax,%rcx
  782b16:	48 8b 00             	mov    (%rax),%rax
  782b19:	ff 90 c0 02 00 00    	call   *0x2c0(%rax)
  782b1f:	83 f8 01             	cmp    $0x1,%eax
  782b22:	7d 7c                	jge    0x782ba0
  782b24:	48 8b 05 45 af 06 00 	mov    0x6af45(%rip),%rax        # 0x7eda70
  782b2b:	48 8b 00             	mov    (%rax),%rax
  782b2e:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  782b35:	48 8d 55 70          	lea    0x70(%rbp),%rdx
  782b39:	e8 12 52 e5 ff       	call   0x5d7d50
  782b3e:	48 8d 0d af 04 00 00 	lea    0x4af(%rip),%rcx        # 0x782ff4
  782b45:	48 8b 55 70          	mov    0x70(%rbp),%rdx
  782b49:	e8 f2 cb df ff       	call   0x57f740
  782b4e:	84 c0                	test   %al,%al
  782b50:	74 4e                	je     0x782ba0
  782b52:	c6 05 3f 94 07 00 01 	movb   $0x1,0x7943f(%rip)        # 0x7fbf98
  782b59:	e8 b2 47 ea ff       	call   0x627310
  782b5e:	48 89 c3             	mov    %rax,%rbx
  782b61:	48 8b 05 08 af 06 00 	mov    0x6af08(%rip),%rax        # 0x7eda70
  782b68:	48 8b 00             	mov    (%rax),%rax
  782b6b:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  782b72:	48 8d 55 60          	lea    0x60(%rbp),%rdx
  782b76:	e8 d5 51 e5 ff       	call   0x5d7d50
  782b7b:	48 8d 4d 68          	lea    0x68(%rbp),%rcx
  782b7f:	48 8b 55 60          	mov    0x60(%rbp),%rdx
  782b83:	41 b8 02 00 00 00    	mov    $0x2,%r8d
  782b89:	41 b9 ff ff ff 7f    	mov    $0x7fffffff,%r9d
  782b8f:	e8 4c 01 c9 ff       	call   0x412ce0
  782b94:	48 89 d9             	mov    %rbx,%rcx
  782b97:	48 8b 55 68          	mov    0x68(%rbp),%rdx
  782b9b:	e8 20 40 ea ff       	call   0x626bc0
  782ba0:	48 0f b7 85 68 01 00 	movzwq 0x168(%rbp),%rax
  782ba7:	00 
  782ba8:	66 f7 c0 04 00       	test   $0x4,%ax
  782bad:	0f                   	.byte 0xf
  782bae:	84                   	.byte 0x84
  782baf:	91                   	xchg   %eax,%ecx
