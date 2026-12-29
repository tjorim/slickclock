; frmsetup::Tfrm_Setup::lbl_PathClick @ 0x0077a1f0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000077a1f0 <.text+0x3791f0>:
  77a1f0:	55                   	push   %rbp
  77a1f1:	48 83 ec 40          	sub    $0x40,%rsp
  77a1f5:	48 8b ec             	mov    %rsp,%rbp
  77a1f8:	48 89 4d 20          	mov    %rcx,0x20(%rbp)
  77a1fc:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  77a203:	00 
  77a204:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  77a20b:	00 
  77a20c:	90                   	nop
  77a20d:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  77a211:	48 8d 15 80 c8 ff ff 	lea    -0x3780(%rip),%rdx        # 0x776a98
  77a218:	e8 83 fd c9 ff       	call   0x419fa0
  77a21d:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  77a221:	48 8b 55 28          	mov    0x28(%rbp),%rdx
  77a225:	41 b0 03             	mov    $0x3,%r8b
  77a228:	4d 33 c9             	xor    %r9,%r9
  77a22b:	e8 b0 05 fe ff       	call   0x75a7e0
  77a230:	48 83 7d 38 00       	cmpq   $0x0,0x38(%rbp)
  77a235:	74 14                	je     0x77a24b
  77a237:	48 8b 45 20          	mov    0x20(%rbp),%rax
  77a23b:	48 8b 88 30 07 00 00 	mov    0x730(%rax),%rcx
  77a242:	48 8b 55 38          	mov    0x38(%rbp),%rdx
  77a246:	e8 75 db e5 ff       	call   0x5d7dc0
  77a24b:	90                   	nop
  77a24c:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  77a250:	e8 db 6c c9 ff       	call   0x410f30
  77a255:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  77a259:	e8 d2 6c c9 ff       	call   0x410f30
  77a25e:	48 8d 65 40          	lea    0x40(%rbp),%rsp
  77a262:	5d                   	pop    %rbp
  77a263:	c3                   	ret
  77a264:	48 8d 40 00          	lea    0x0(%rax),%rax
  77a268:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  77a26f:	00 
  77a270:	55                   	push   %rbp
  77a271:	53                   	push   %rbx
  77a272:	48 83 ec 28          	sub    $0x28,%rsp
  77a276:	48 8b ec             	mov    %rsp,%rbp
  77a279:	48 89 d3             	mov    %rdx,%rbx
  77a27c:	48 8d 4b 28          	lea    0x28(%rbx),%rcx
  77a280:	e8 ab 6c c9 ff       	call   0x410f30
  77a285:	48 8d 4b 38          	lea    0x38(%rbx),%rcx
  77a289:	e8 a2 6c c9 ff       	call   0x410f30
  77a28e:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  77a292:	5b                   	pop    %rbx
  77a293:	5d                   	pop    %rbp
  77a294:	c3                   	ret
  77a295:	cc                   	int3
  77a296:	cc                   	int3
  77a297:	cc                   	int3
  77a298:	cc                   	int3
  77a299:	cc                   	int3
  77a29a:	cc                   	int3
  77a29b:	cc                   	int3
  77a29c:	cc                   	int3
  77a29d:	cc                   	int3
  77a29e:	cc                   	int3
  77a29f:	cc                   	int3
  77a2a0:	41 55                	push   %r13
  77a2a2:	57                   	push   %rdi
  77a2a3:	56                   	push   %rsi
  77a2a4:	53                   	push   %rbx
  77a2a5:	48 83 ec 38          	sub    $0x38,%rsp
  77a2a9:	48 89 cb             	mov    %rcx,%rbx
  77a2ac:	48 8b 05 a5 1c 08 00 	mov    0x81ca5(%rip),%rax        # 0x7fbf58
  77a2b3:	80 b8 a9 00 00 00 00 	cmpb   $0x0,0xa9(%rax)
  77a2ba:	0f 84 5d 01 00 00    	je     0x77a41d
  77a2c0:	48 8b 83 d0 06 00 00 	mov    0x6d0(%rbx),%rax
  77a2c7:	48 8b 80 48 05 00 00 	mov    0x548(%rax),%rax
  77a2ce:	48 3b 83 d8 06 00 00 	cmp    0x6d8(%rbx),%rax
  77a2d5:	0f 85 42 01 00 00    	jne    0x77a41d
  77a2db:	33 c9                	xor    %ecx,%ecx
  77a2dd:	33 d2                	xor    %edx,%edx
  77a2df:	4d 33 c0             	xor    %r8,%r8
  77a2e2:	4d 33 c9             	xor    %r9,%r9
  77a2e5:	48 c7 44 24 20 00 00 	movq   $0x0,0x20(%rsp)
  77a2ec:	00 00 
  77a2ee:	c7 44 24 28 01 00 00 	movl   $0x1,0x28(%rsp)
  77a2f5:	00 
  77a2f6:	e8 55 e7 00 00       	call   0x788a50
  77a2fb:	48 89 c6             	mov    %rax,%rsi
  77a2fe:	48 8b 05 3b 42 07 00 	mov    0x7423b(%rip),%rax        # 0x7ee540
  77a305:	48 8b 08             	mov    (%rax),%rcx
  77a308:	48 89 f2             	mov    %rsi,%rdx
  77a30b:	e8 00 fc 00 00       	call   0x789f10
  77a310:	41 89 c5             	mov    %eax,%r13d
  77a313:	48 8b 83 f0 06 00 00 	mov    0x6f0(%rbx),%rax
  77a31a:	48 8b 88 f8 04 00 00 	mov    0x4f8(%rax),%rcx
  77a321:	e8 6a 2d ef ff       	call   0x66d090
  77a326:	48 89 c7             	mov    %rax,%rdi
  77a329:	48 89 f9             	mov    %rdi,%rcx
  77a32c:	48 89 f2             	mov    %rsi,%rdx
  77a32f:	e8 bc 21 ef ff       	call   0x66c4f0
  77a334:	48 8b 05 05 42 07 00 	mov    0x74205(%rip),%rax        # 0x7ee540
  77a33b:	48 8b 08             	mov    (%rax),%rcx
  77a33e:	44 89 ea             	mov    %r13d,%edx
  77a341:	e8 4a fb 00 00       	call   0x789e90
  77a346:	48 89 f9             	mov    %rdi,%rcx
  77a349:	48 8b 50 08          	mov    0x8(%rax),%rdx
  77a34d:	e8 8e 20 ef ff       	call   0x66c3e0
  77a352:	48 8b 05 e7 41 07 00 	mov    0x741e7(%rip),%rax        # 0x7ee540
  77a359:	48 8b 08             	mov    (%rax),%rcx
  77a35c:	44 89 ea             	mov    %r13d,%edx
  77a35f:	e8 2c fb 00 00       	call   0x789e90
  77a364:	48 8b 4f 10          	mov    0x10(%rdi),%rcx
  77a368:	48 89 ca             	mov    %rcx,%rdx
  77a36b:	48 8b 40 10          	mov    0x10(%rax),%rax
  77a36f:	48 8b 31             	mov    (%rcx),%rsi
  77a372:	48 89 d1             	mov    %rdx,%rcx
  77a375:	48 89 c2             	mov    %rax,%rdx
  77a378:	ff 56 78             	call   *0x78(%rsi)
  77a37b:	48 8b 05 be 41 07 00 	mov    0x741be(%rip),%rax        # 0x7ee540
  77a382:	48 8b 08             	mov    (%rax),%rcx
  77a385:	44 89 ea             	mov    %r13d,%edx
  77a388:	e8 03 fb 00 00       	call   0x789e90
  77a38d:	48 8b 4f 10          	mov    0x10(%rdi),%rcx
  77a391:	48 89 ca             	mov    %rcx,%rdx
  77a394:	48 8b 40 20          	mov    0x20(%rax),%rax
  77a398:	48 8b 31             	mov    (%rcx),%rsi
  77a39b:	48 89 d1             	mov    %rdx,%rcx
  77a39e:	48 89 c2             	mov    %rax,%rdx
  77a3a1:	ff 56 78             	call   *0x78(%rsi)
  77a3a4:	48 8b 05 95 41 07 00 	mov    0x74195(%rip),%rax        # 0x7ee540
  77a3ab:	48 8b 08             	mov    (%rax),%rcx
  77a3ae:	44 89 ea             	mov    %r13d,%edx
  77a3b1:	e8 da fa 00 00       	call   0x789e90
  77a3b6:	48 8b 4f 10          	mov    0x10(%rdi),%rcx
  77a3ba:	48 89 ca             	mov    %rcx,%rdx
  77a3bd:	48 8b 40 18          	mov    0x18(%rax),%rax
  77a3c1:	48 8b 31             	mov    (%rcx),%rsi
  77a3c4:	48 89 d1             	mov    %rdx,%rcx
  77a3c7:	48 89 c2             	mov    %rax,%rdx
  77a3ca:	ff 56 78             	call   *0x78(%rsi)
  77a3cd:	48 8b 05 6c 41 07 00 	mov    0x7416c(%rip),%rax        # 0x7ee540
  77a3d4:	48 8b 08             	mov    (%rax),%rcx
  77a3d7:	44 89 ea             	mov    %r13d,%edx
  77a3da:	e8 b1 fa 00 00       	call   0x789e90
  77a3df:	48 8b 4f 10          	mov    0x10(%rdi),%rcx
  77a3e3:	48 89 ca             	mov    %rcx,%rdx
  77a3e6:	48 8b 40 28          	mov    0x28(%rax),%rax
  77a3ea:	48 8b 31             	mov    (%rcx),%rsi
  77a3ed:	48 89 d1             	mov    %rdx,%rcx
  77a3f0:	48 89 c2             	mov    %rax,%rdx
  77a3f3:	ff 56 78             	call   *0x78(%rsi)
  77a3f6:	48 8b 8b f0 06 00 00 	mov    0x6f0(%rbx),%rcx
  77a3fd:	48 89 fa             	mov    %rdi,%rdx
  77a400:	e8 fb a3 ef ff       	call   0x674800
  77a405:	48 8b 9b 08 08 00 00 	mov    0x808(%rbx),%rbx
  77a40c:	48 89 d9             	mov    %rbx,%rcx
  77a40f:	66 ba f0 ff          	mov    $0xfff0,%dx
  77a413:	e8 a8 3f c9 ff       	call   0x40e3c0
  77a418:	48 89 d9             	mov    %rbx,%rcx
  77a41b:	ff d0                	call   *%rax
  77a41d:	48 83 c4 38          	add    $0x38,%rsp
  77a421:	5b                   	pop    %rbx
  77a422:	5e                   	pop    %rsi
  77a423:	5f                   	pop    %rdi
  77a424:	41 5d                	pop    %r13
  77a426:	c3                   	ret
  77a427:	cc                   	int3
  77a428:	cc                   	int3
  77a429:	cc                   	int3
  77a42a:	cc                   	int3
  77a42b:	cc                   	int3
  77a42c:	cc                   	int3
  77a42d:	cc                   	int3
  77a42e:	cc                   	int3
  77a42f:	cc                   	int3
  77a430:	57                   	push   %rdi
  77a431:	56                   	push   %rsi
  77a432:	53                   	push   %rbx
  77a433:	48 83 ec 20          	sub    $0x20,%rsp
  77a437:	48 89 cb             	mov    %rcx,%rbx
  77a43a:	4c 89 c6             	mov    %r8,%rsi
  77a43d:	66 83 3e 0d          	cmpw   $0xd,(%rsi)
  77a441:	75 18                	jne    0x77a45b
  77a443:	48 8b bb 08 08 00 00 	mov    0x808(%rbx),%rdi
  77a44a:	48 89 f9             	mov    %rdi,%rcx
  77a44d:	66 ba f0 ff          	mov    $0xfff0,%dx
  77a451:	e8 6a 3f c9 ff       	call   0x40e3c0
  77a456:	48 89 f9             	mov    %rdi,%rcx
  77a459:	ff d0                	call   *%rax
  77a45b:	66 83 3e 2e          	cmpw   $0x2e,(%rsi)
  77a45f:	75 18                	jne    0x77a479
  77a461:	48 8b 9b 00 08 00 00 	mov    0x800(%rbx),%rbx
  77a468:	48 89 d9             	mov    %rbx,%rcx
  77a46b:	66 ba f0 ff          	mov    $0xfff0,%dx
  77a46f:	e8 4c 3f c9 ff       	call   0x40e3c0
  77a474:	48 89 d9             	mov    %rbx,%rcx
  77a477:	ff d0                	call   *%rax
  77a479:	48 83 c4 20          	add    $0x20,%rsp
  77a47d:	5b                   	pop    %rbx
  77a47e:	5e                   	pop    %rsi
  77a47f:	5f                   	pop    %rdi
  77a480:	c3                   	ret
  77a481:	cc                   	int3
  77a482:	cc                   	int3
  77a483:	cc                   	int3
  77a484:	cc                   	int3
  77a485:	cc                   	int3
  77a486:	cc                   	int3
  77a487:	cc                   	int3
  77a488:	cc                   	int3
  77a489:	cc                   	int3
  77a48a:	cc                   	int3
  77a48b:	cc                   	int3
  77a48c:	cc                   	int3
  77a48d:	cc                   	int3
  77a48e:	cc                   	int3
  77a48f:	cc                   	int3
  77a490:	55                   	push   %rbp
  77a491:	57                   	push   %rdi
  77a492:	56                   	push   %rsi
  77a493:	53                   	push   %rbx
  77a494:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
  77a49b:	48 8b ec             	mov    %rsp,%rbp
  77a49e:	48 89 4d 40          	mov    %rcx,0x40(%rbp)
  77a4a2:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  77a4a9:	00 
  77a4aa:	48 c7 45 60 00 00 00 	movq   $0x0,0x60(%rbp)
  77a4b1:	00 
  77a4b2:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  77a4b9:	00 
  77a4ba:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  77a4c1:	00 
  77a4c2:	48 c7 45 70 00 00 00 	movq   $0x0,0x70(%rbp)
  77a4c9:	00 
  77a4ca:	48 c7 45 78 00 00 00 	movq   $0x0,0x78(%rbp)
  77a4d1:	00 
  77a4d2:	90                   	nop
  77a4d3:	33 c0                	xor    %eax,%eax
  77a4d5:	88 45 4f             	mov    %al,0x4f(%rbp)
  77a4d8:	33 db                	xor    %ebx,%ebx
  77a4da:	48 8b 45 40          	mov    0x40(%rbp),%rax
  77a4de:	48 8b 88 b8 07 00 00 	mov    0x7b8(%rax),%rcx
  77a4e5:	48 8d 55 78          	lea    0x78(%rbp),%rdx
  77a4e9:	e8 42 f4 ea ff       	call   0x629930
  77a4ee:	48 8b 45 78          	mov    0x78(%rbp),%rax
  77a4f2:	33 c9                	xor    %ecx,%ecx
  77a4f4:	48 85 c0             	test   %rax,%rax
  77a4f7:	74 03                	je     0x77a4fc
  77a4f9:	8b 48 fc             	mov    -0x4(%rax),%ecx
  77a4fc:	85 c9                	test   %ecx,%ecx
  77a4fe:	0f 84 b6 01 00 00    	je     0x77a6ba
  77a504:	48 8b 45 40          	mov    0x40(%rbp),%rax
  77a508:	48 8b 88 b8 07 00 00 	mov    0x7b8(%rax),%rcx
  77a50f:	48 8d 55 70          	lea    0x70(%rbp),%rdx
  77a513:	e8 18 f4 ea ff       	call   0x629930
  77a518:	48 8b 45 70          	mov    0x70(%rbp),%rax
  77a51c:	48 0f b7 30          	movzwq (%rax),%rsi
  77a520:	48 8b 45 40          	mov    0x40(%rbp),%rax
  77a524:	48 8b 88 a8 07 00 00 	mov    0x7a8(%rax),%rcx
  77a52b:	33 d2                	xor    %edx,%edx
  77a52d:	e8 4e ef fe ff       	call   0x769480
  77a532:	84 c0                	test   %al,%al
  77a534:	74 03                	je     0x77a539
  77a536:	83 c3 01             	add    $0x1,%ebx
  77a539:	48 8b 45 40          	mov    0x40(%rbp),%rax
  77a53d:	48 8b 88 a8 07 00 00 	mov    0x7a8(%rax),%rcx
  77a544:	ba 01 00 00 00       	mov    $0x1,%edx
  77a549:	e8 32 ef fe ff       	call   0x769480
  77a54e:	84 c0                	test   %al,%al
  77a550:	74 03                	je     0x77a555
  77a552:	83 c3 04             	add    $0x4,%ebx
  77a555:	48 8b 45 40          	mov    0x40(%rbp),%rax
  77a559:	48 8b 88 a8 07 00 00 	mov    0x7a8(%rax),%rcx
  77a560:	ba 02 00 00 00       	mov    $0x2,%edx
  77a565:	e8 16 ef fe ff       	call   0x769480
  77a56a:	84 c0                	test   %al,%al
  77a56c:	74 03                	je     0x77a571
  77a56e:	83 c3 02             	add    $0x2,%ebx
  77a571:	48 8b 45 40          	mov    0x40(%rbp),%rax
  77a575:	48 8b 88 a8 07 00 00 	mov    0x7a8(%rax),%rcx
  77a57c:	ba 03 00 00 00       	mov    $0x3,%edx
  77a581:	e8 fa ee fe ff       	call   0x769480
  77a586:	84 c0                	test   %al,%al
  77a588:	74 03                	je     0x77a58d
  77a58a:	83 c3 08             	add    $0x8,%ebx
  77a58d:	89 f1                	mov    %esi,%ecx
  77a58f:	e8 bc 9d ca ff       	call   0x424350
  77a594:	8b f8                	mov    %eax,%edi
  77a596:	66 81 e7 ff 00       	and    $0xff,%di
  77a59b:	48 8b 05 ee 42 07 00 	mov    0x742ee(%rip),%rax        # 0x7ee890
  77a5a2:	48 8b 00             	mov    (%rax),%rax
  77a5a5:	3b 58 2c             	cmp    0x2c(%rax),%ebx
  77a5a8:	75 14                	jne    0x77a5be
  77a5aa:	48                   	rex.W
  77a5ab:	8b                   	.byte 0x8b
  77a5ac:	05                   	.byte 0x5
  77a5ad:	df 42 07             	filds  0x7(%rdx)
