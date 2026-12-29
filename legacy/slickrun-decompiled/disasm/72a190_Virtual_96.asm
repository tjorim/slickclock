; calwin::TfrmCal::Virtual_96 @ 0x72a190

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000072a190 <.text+0x329190>:
  72a190:	55                   	push   %rbp
  72a191:	53                   	push   %rbx
  72a192:	48 83 ec 38          	sub    $0x38,%rsp
  72a196:	48 8b ec             	mov    %rsp,%rbp
  72a199:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  72a19d:	48 89 4d 50          	mov    %rcx,0x50(%rbp)
  72a1a1:	88 55 58             	mov    %dl,0x58(%rbp)
  72a1a4:	4c 89 45 60          	mov    %r8,0x60(%rbp)
  72a1a8:	80 7d 58 00          	cmpb   $0x0,0x58(%rbp)
  72a1ac:	74 12                	je     0x72a1c0
  72a1ae:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  72a1b2:	48 0f b6 55 58       	movzbq 0x58(%rbp),%rdx
  72a1b7:	e8 74 45 ce ff       	call   0x40e730
  72a1bc:	48 89 45 50          	mov    %rax,0x50(%rbp)
  72a1c0:	90                   	nop
  72a1c1:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  72a1c5:	33 d2                	xor    %edx,%edx
  72a1c7:	4c 8b 45 60          	mov    0x60(%rbp),%r8
  72a1cb:	e8 40 e8 ff ff       	call   0x728a10
  72a1d0:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  72a1d4:	66 ba a3 ff          	mov    $0xffa3,%dx
  72a1d8:	e8 e3 41 ce ff       	call   0x40e3c0
  72a1dd:	48 89 c3             	mov    %rax,%rbx
  72a1e0:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  72a1e4:	ff d3                	call   *%rbx
  72a1e6:	80 7d 58 00          	cmpb   $0x0,0x58(%rbp)
  72a1ea:	74 3d                	je     0x72a229
  72a1ec:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  72a1f0:	e8 7b 45 ce ff       	call   0x40e770
  72a1f5:	48 89 45 50          	mov    %rax,0x50(%rbp)
  72a1f9:	eb 2e                	jmp    0x72a229
  72a1fb:	90                   	nop
  72a1fc:	90                   	nop
  72a1fd:	80 7d 58 00          	cmpb   $0x0,0x58(%rbp)
  72a201:	74 20                	je     0x72a223
  72a203:	48 83 7d 50 00       	cmpq   $0x0,0x50(%rbp)
  72a208:	74 19                	je     0x72a223
  72a20a:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  72a20e:	b2 81                	mov    $0x81,%dl
  72a210:	48 8b 45 50          	mov    0x50(%rbp),%rax
  72a214:	48 8b 18             	mov    (%rax),%rbx
  72a217:	ff 53 e0             	call   *-0x20(%rbx)
  72a21a:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  72a21e:	e8 2d 45 ce ff       	call   0x40e750
  72a223:	e8 f8 5f ce ff       	call   0x410220
  72a228:	90                   	nop
  72a229:	48 8b 45 50          	mov    0x50(%rbp),%rax
  72a22d:	48 8d 65 38          	lea    0x38(%rbp),%rsp
  72a231:	5b                   	pop    %rbx
  72a232:	5d                   	pop    %rbp
  72a233:	c3                   	ret
  72a234:	48 8d 40 00          	lea    0x0(%rax),%rax
  72a238:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  72a23f:	00 
  72a240:	48 83 ec 28          	sub    $0x28,%rsp
  72a244:	e8 17 60 ce ff       	call   0x410260
  72a249:	48 83 c4 28          	add    $0x28,%rsp
  72a24d:	c3                   	ret
  72a24e:	cc                   	int3
  72a24f:	cc                   	int3
  72a250:	56                   	push   %rsi
  72a251:	53                   	push   %rbx
  72a252:	48 83 ec 28          	sub    $0x28,%rsp
  72a256:	48 89 cb             	mov    %rcx,%rbx
  72a259:	48 8b 05 90 45 0c 00 	mov    0xc4590(%rip),%rax        # 0x7ee7f0
  72a260:	48 8b 00             	mov    (%rax),%rax
  72a263:	48 89 c1             	mov    %rax,%rcx
  72a266:	48 8b 00             	mov    (%rax),%rax
  72a269:	ff 50 28             	call   *0x28(%rax)
  72a26c:	48 89 d9             	mov    %rbx,%rcx
  72a26f:	e8 0c 26 df ff       	call   0x51c880
  72a274:	48 8b 05 25 1b 0d 00 	mov    0xd1b25(%rip),%rax        # 0x7fbda0
  72a27b:	48 8b 80 f8 00 00 00 	mov    0xf8(%rax),%rax
  72a282:	48 89 c1             	mov    %rax,%rcx
  72a285:	48 89 da             	mov    %rbx,%rdx
  72a288:	4d 33 c0             	xor    %r8,%r8
  72a28b:	e8 f0 29 dd ff       	call   0x4fcc80
  72a290:	48 89 d9             	mov    %rbx,%rcx
  72a293:	33 d2                	xor    %edx,%edx
  72a295:	e8 46 15 de ff       	call   0x50b7e0
  72a29a:	48 83 bb 48 05 00 00 	cmpq   $0x0,0x548(%rbx)
  72a2a1:	00 
  72a2a2:	74 10                	je     0x72a2b4
  72a2a4:	48 8b 83 48 05 00 00 	mov    0x548(%rbx),%rax
  72a2ab:	48 89 c1             	mov    %rax,%rcx
  72a2ae:	48 8b 30             	mov    (%rax),%rsi
  72a2b1:	ff 56 18             	call   *0x18(%rsi)
  72a2b4:	80 bb ee 04 00 00 01 	cmpb   $0x1,0x4ee(%rbx)
  72a2bb:	74 15                	je     0x72a2d2
  72a2bd:	48 0f b6 83 c8 06 00 	movzbq 0x6c8(%rbx),%rax
  72a2c4:	00 
  72a2c5:	f6 c0 04             	test   $0x4,%al
  72a2c8:	75 08                	jne    0x72a2d2
  72a2ca:	48 89 d9             	mov    %rbx,%rcx
  72a2cd:	e8 4e 9f 00 00       	call   0x734220
  72a2d2:	48 89 d9             	mov    %rbx,%rcx
  72a2d5:	48 8b 1b             	mov    (%rbx),%rbx
  72a2d8:	ff 93 c8 02 00 00    	call   *0x2c8(%rbx)
  72a2de:	48 83 c4 28          	add    $0x28,%rsp
  72a2e2:	5b                   	pop    %rbx
  72a2e3:	5e                   	pop    %rsi
  72a2e4:	c3                   	ret
  72a2e5:	cc                   	int3
  72a2e6:	cc                   	int3
  72a2e7:	cc                   	int3
  72a2e8:	cc                   	int3
  72a2e9:	cc                   	int3
  72a2ea:	cc                   	int3
  72a2eb:	cc                   	int3
  72a2ec:	cc                   	int3
  72a2ed:	cc                   	int3
  72a2ee:	cc                   	int3
  72a2ef:	cc                   	int3
  72a2f0:	55                   	push   %rbp
  72a2f1:	53                   	push   %rbx
  72a2f2:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
  72a2f9:	48 8b ec             	mov    %rsp,%rbp
  72a2fc:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  72a300:	48 89 8d b0 00 00 00 	mov    %rcx,0xb0(%rbp)
  72a307:	88 95 b8 00 00 00    	mov    %dl,0xb8(%rbp)
  72a30d:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  72a314:	48 0f b6 95 b8 00 00 	movzbq 0xb8(%rbp),%rdx
  72a31b:	00 
  72a31c:	e8 af 44 ce ff       	call   0x40e7d0
  72a321:	48 8b 0d 70 1a 0d 00 	mov    0xd1a70(%rip),%rcx        # 0x7fbd98
  72a328:	48 8b 95 b0 00 00 00 	mov    0xb0(%rbp),%rdx
  72a32f:	e8 8c f3 00 00       	call   0x7396c0
  72a334:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  72a33b:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  72a340:	66 f7 c0 08 00       	test   $0x8,%ax
  72a345:	75 13                	jne    0x72a35a
  72a347:	48 8b 05 a2 44 0c 00 	mov    0xc44a2(%rip),%rax        # 0x7ee7f0
  72a34e:	48 8b 00             	mov    (%rax),%rax
  72a351:	48 89 c1             	mov    %rax,%rcx
  72a354:	48 8b 00             	mov    (%rax),%rax
  72a357:	ff 50 28             	call   *0x28(%rax)
  72a35a:	90                   	nop
  72a35b:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  72a362:	33 d2                	xor    %edx,%edx
  72a364:	e8 17 65 00 00       	call   0x730880
  72a369:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  72a370:	e8 eb c4 eb ff       	call   0x5e6860
  72a375:	84 c0                	test   %al,%al
  72a377:	74 17                	je     0x72a390
  72a379:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  72a380:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  72a387:	48 8b 18             	mov    (%rax),%rbx
  72a38a:	ff 93 18 02 00 00    	call   *0x218(%rbx)
  72a390:	48 8b 0d 09 1a 0d 00 	mov    0xd1a09(%rip),%rcx        # 0x7fbda0
  72a397:	48 8b 95 b0 00 00 00 	mov    0xb0(%rbp),%rdx
  72a39e:	e8 5d c8 00 00       	call   0x736c00
  72a3a3:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  72a3aa:	48 8d 80 f8 04 00 00 	lea    0x4f8(%rax),%rax
  72a3b1:	48 89 85 88 00 00 00 	mov    %rax,0x88(%rbp)
  72a3b8:	48 8b 85 88 00 00 00 	mov    0x88(%rbp),%rax
  72a3bf:	48 8b 00             	mov    (%rax),%rax
  72a3c2:	48 89 85 80 00 00 00 	mov    %rax,0x80(%rbp)
  72a3c9:	48 8b 85 88 00 00 00 	mov    0x88(%rbp),%rax
  72a3d0:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
  72a3d7:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  72a3de:	e8 5d 39 ce ff       	call   0x40dd40
  72a3e3:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  72a3ea:	48 8d 80 08 05 00 00 	lea    0x508(%rax),%rax
  72a3f1:	48 89 45 78          	mov    %rax,0x78(%rbp)
  72a3f5:	48 8b 45 78          	mov    0x78(%rbp),%rax
  72a3f9:	48 8b 00             	mov    (%rax),%rax
  72a3fc:	48 89 45 70          	mov    %rax,0x70(%rbp)
  72a400:	48 8b 45 78          	mov    0x78(%rbp),%rax
  72a404:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
  72a40b:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  72a40f:	e8 2c 39 ce ff       	call   0x40dd40
  72a414:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  72a41b:	48 8d 80 48 06 00 00 	lea    0x648(%rax),%rax
  72a422:	48 89 45 68          	mov    %rax,0x68(%rbp)
  72a426:	48 8b 45 68          	mov    0x68(%rbp),%rax
  72a42a:	48 8b 00             	mov    (%rax),%rax
  72a42d:	48 89 45 60          	mov    %rax,0x60(%rbp)
  72a431:	48 8b 45 68          	mov    0x68(%rbp),%rax
  72a435:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
  72a43c:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  72a440:	e8 fb 38 ce ff       	call   0x40dd40
  72a445:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  72a44c:	48 8d 80 60 06 00 00 	lea    0x660(%rax),%rax
  72a453:	48 89 45 58          	mov    %rax,0x58(%rbp)
  72a457:	48 8b 45 58          	mov    0x58(%rbp),%rax
  72a45b:	48 8b 00             	mov    (%rax),%rax
  72a45e:	48 89 45 50          	mov    %rax,0x50(%rbp)
  72a462:	48 8b 45 58          	mov    0x58(%rbp),%rax
  72a466:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
  72a46d:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  72a471:	e8 ca 38 ce ff       	call   0x40dd40
  72a476:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  72a47d:	48 8d 80 98 06 00 00 	lea    0x698(%rax),%rax
  72a484:	48 89 45 48          	mov    %rax,0x48(%rbp)
  72a488:	48 8b 45 48          	mov    0x48(%rbp),%rax
  72a48c:	48 8b 00             	mov    (%rax),%rax
  72a48f:	48 89 45 40          	mov    %rax,0x40(%rbp)
  72a493:	48 8b 45 48          	mov    0x48(%rbp),%rax
  72a497:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
  72a49e:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  72a4a2:	e8 99 38 ce ff       	call   0x40dd40
  72a4a7:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  72a4ae:	48 8d 80 a0 06 00 00 	lea    0x6a0(%rax),%rax
  72a4b5:	48 89 45 38          	mov    %rax,0x38(%rbp)
  72a4b9:	48 8b 45 38          	mov    0x38(%rbp),%rax
  72a4bd:	48 8b 00             	mov    (%rax),%rax
  72a4c0:	48 89 45 30          	mov    %rax,0x30(%rbp)
  72a4c4:	48 8b 45 38          	mov    0x38(%rbp),%rax
  72a4c8:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
  72a4cf:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  72a4d3:	e8 68 38 ce ff       	call   0x40dd40
  72a4d8:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  72a4df:	48 0f b6 95 b8 00 00 	movzbq 0xb8(%rbp),%rdx
  72a4e6:	00 
  72a4e7:	80 e2 fc             	and    $0xfc,%dl
  72a4ea:	e8 51 e6 ff ff       	call   0x728b40
  72a4ef:	90                   	nop
  72a4f0:	48 8b 05 f9 42 0c 00 	mov    0xc42f9(%rip),%rax        # 0x7ee7f0
  72a4f7:	48 8b 00             	mov    (%rax),%rax
  72a4fa:	48 89 c1             	mov    %rax,%rcx
  72a4fd:	48 8b 18             	mov    (%rax),%rbx
  72a500:	ff 53 30             	call   *0x30(%rbx)
  72a503:	80 bd b8 00 00 00 00 	cmpb   $0x0,0xb8(%rbp)
  72a50a:	7e 0c                	jle    0x72a518
  72a50c:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  72a513:	e8 38 42 ce ff       	call   0x40e750
  72a518:	48 8d a5 98 00 00 00 	lea    0x98(%rbp),%rsp
  72a51f:	5b                   	pop    %rbx
  72a520:	5d                   	pop    %rbp
  72a521:	c3                   	ret
  72a522:	64 48 8d 44 20 00    	lea    %fs:0x0(%rax,%riz,1),%rax
  72a528:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  72a52f:	00 
  72a530:	55                   	push   %rbp
  72a531:	53                   	push   %rbx
  72a532:	48 83 ec 28          	sub    $0x28,%rsp
  72a536:	48 8b ec             	mov    %rsp,%rbp
  72a539:	48 8b 05 b0 42 0c 00 	mov    0xc42b0(%rip),%rax        # 0x7ee7f0
  72a540:	48 8b 00             	mov    (%rax),%rax
  72a543:	48 89 c1             	mov    %rax,%rcx
  72a546:	48 8b 18             	mov    (%rax),%rbx
  72a549:	ff 53 30             	call   *0x30(%rbx)
  72a54c:	48 8d 65 28          	lea    0x28(%rbp),%rsp
