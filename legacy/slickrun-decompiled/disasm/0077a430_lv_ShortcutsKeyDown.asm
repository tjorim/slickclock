; frmsetup::Tfrm_Setup::lv_ShortcutsKeyDown @ 0x0077a430

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000077a430 <.text+0x379430>:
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
  77a5aa:	48 8b 05 df 42 07 00 	mov    0x742df(%rip),%rax        # 0x7ee890
  77a5b1:	48 8b 00             	mov    (%rax),%rax
  77a5b4:	66 3b 70 30          	cmp    0x30(%rax),%si
  77a5b8:	0f 84 c0 00 00 00    	je     0x77a67e
  77a5be:	48 8b 05 ab 34 07 00 	mov    0x734ab(%rip),%rax        # 0x7eda70
  77a5c5:	48 8b 08             	mov    (%rax),%rcx
  77a5c8:	e8 23 bc e6 ff       	call   0x5e61f0
  77a5cd:	48 89 c1             	mov    %rax,%rcx
  77a5d0:	ba 01 00 00 00       	mov    $0x1,%edx
  77a5d5:	e8 46 9d ca ff       	call   0x424320
  77a5da:	48 8b 05 8f 34 07 00 	mov    0x7348f(%rip),%rax        # 0x7eda70
  77a5e1:	48 8b 08             	mov    (%rax),%rcx
  77a5e4:	e8 07 bc e6 ff       	call   0x5e61f0
  77a5e9:	48 89 c1             	mov    %rax,%rcx
  77a5ec:	ba 01 00 00 00       	mov    $0x1,%edx
  77a5f1:	41 89 d8             	mov    %ebx,%r8d
  77a5f4:	4c 0f bf cf          	movswq %di,%r9
  77a5f8:	e8 b3 99 ca ff       	call   0x423fb0
  77a5fd:	85 c0                	test   %eax,%eax
  77a5ff:	0f 95 c0             	setne  %al
  77a602:	88 45 4f             	mov    %al,0x4f(%rbp)
  77a605:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  77a609:	89 f2                	mov    %esi,%edx
  77a60b:	e8 d0 80 c9 ff       	call   0x4126e0
  77a610:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  77a614:	48 0f bf d7          	movswq %di,%rdx
  77a618:	e8 93 d7 cb ff       	call   0x437db0
  77a61d:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  77a621:	89 da                	mov    %ebx,%edx
  77a623:	e8 88 d7 cb ff       	call   0x437db0
  77a628:	48 8d 4d 68          	lea    0x68(%rbp),%rcx
  77a62c:	ba 06 00 00 00       	mov    $0x6,%edx
  77a631:	4c 8d 05 f4 00 00 00 	lea    0xf4(%rip),%r8        # 0x77a72c
  77a638:	4c 8b 4d 60          	mov    0x60(%rbp),%r9
  77a63c:	48 8d 05 1d 01 00 00 	lea    0x11d(%rip),%rax        # 0x77a760
  77a643:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  77a648:	48 8b 45 58          	mov    0x58(%rbp),%rax
  77a64c:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
  77a651:	48 8d 05 20 01 00 00 	lea    0x120(%rip),%rax        # 0x77a778
  77a658:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
  77a65d:	48 8b 45 50          	mov    0x50(%rbp),%rax
  77a661:	48 89 44 24 38       	mov    %rax,0x38(%rsp)
  77a666:	e8 85 85 c9 ff       	call   0x412bf0
  77a66b:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  77a66f:	e8 2c 80 c9 ff       	call   0x4126a0
  77a674:	48 89 c1             	mov    %rax,%rcx
  77a677:	e8 d4 84 ca ff       	call   0x422b50
  77a67c:	eb 14                	jmp    0x77a692
  77a67e:	48 8b 05 0b 42 07 00 	mov    0x7420b(%rip),%rax        # 0x7ee890
  77a685:	48 8b 00             	mov    (%rax),%rax
  77a688:	80 78 10 00          	cmpb   $0x0,0x10(%rax)
  77a68c:	0f 94 c0             	sete   %al
  77a68f:	88 45 4f             	mov    %al,0x4f(%rbp)
  77a692:	48 0f b6 45 4f       	movzbq 0x4f(%rbp),%rax
  77a697:	84 c0                	test   %al,%al
  77a699:	74 1e                	je     0x77a6b9
  77a69b:	48 8b 05 ee 41 07 00 	mov    0x741ee(%rip),%rax        # 0x7ee890
  77a6a2:	48 8b 00             	mov    (%rax),%rax
  77a6a5:	89 58 2c             	mov    %ebx,0x2c(%rax)
  77a6a8:	48 8b 05 e1 41 07 00 	mov    0x741e1(%rip),%rax        # 0x7ee890
  77a6af:	48 8b 00             	mov    (%rax),%rax
  77a6b2:	48 0f bf ff          	movswq %di,%rdi
  77a6b6:	89 78 30             	mov    %edi,0x30(%rax)
  77a6b9:	90                   	nop
  77a6ba:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  77a6be:	ba 04 00 00 00       	mov    $0x4,%edx
  77a6c3:	e8 48 69 c9 ff       	call   0x411010
  77a6c8:	48 8d 4d 70          	lea    0x70(%rbp),%rcx
  77a6cc:	ba 02 00 00 00       	mov    $0x2,%edx
  77a6d1:	e8 3a 69 c9 ff       	call   0x411010
  77a6d6:	48 0f b6 45 4f       	movzbq 0x4f(%rbp),%rax
  77a6db:	48 8d a5 88 00 00 00 	lea    0x88(%rbp),%rsp
  77a6e2:	5b                   	pop    %rbx
  77a6e3:	5e                   	pop    %rsi
  77a6e4:	5f                   	pop    %rdi
  77a6e5:	5d                   	pop    %rbp
  77a6e6:	c3                   	ret
  77a6e7:	90                   	nop
  77a6e8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  77a6ef:	00 
  77a6f0:	55                   	push   %rbp
  77a6f1:	53                   	push   %rbx
  77a6f2:	48 83 ec 28          	sub    $0x28,%rsp
  77a6f6:	48 8b ec             	mov    %rsp,%rbp
  77a6f9:	48 89 d3             	mov    %rdx,%rbx
  77a6fc:	48 8d 4b 50          	lea    0x50(%rbx),%rcx
  77a700:	ba 04 00 00 00       	mov    $0x4,%edx
  77a705:	e8 06 69 c9 ff       	call   0x411010
  77a70a:	48 8d 4b 70          	lea    0x70(%rbx),%rcx
  77a70e:	ba 02 00 00 00       	mov    $0x2,%edx
  77a713:	e8 f8 68 c9 ff       	call   0x411010
  77a718:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  77a71c:	5b                   	pop    %rbx
  77a71d:	5d                   	pop    %rbp
  77a71e:	c3                   	ret
  77a71f:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  77a725:	ff                   	(bad)
  77a726:	ff                   	(bad)
  77a727:	ff 12                	call   *(%rdx)
  77a729:	00 00                	add    %al,(%rax)
  77a72b:	00 43 00             	add    %al,0x0(%rbx)
  77a72e:	68 00 61 00 6e       	push   $0x6e006100
  77a733:	00 67 00             	add    %ah,0x0(%rdi)
  77a736:	65 00 64 00 20       	add    %ah,%gs:0x20(%rax,%rax,1)
  77a73b:	00 68 00             	add    %ch,0x0(%rax)
  77a73e:	6f                   	outsl  (%rsi),(%dx)
  77a73f:	00 74 00 6b          	add    %dh,0x6b(%rax,%rax,1)
  77a743:	00 65 00             	add    %ah,0x0(%rbp)
  77a746:	79 00                	jns    0x77a748
  77a748:	20 00                	and    %al,(%rax)
  77a74a:	74 00                	je     0x77a74c
  77a74c:	6f                   	outsl  (%rsi),(%dx)
  77a74d:	00 20                	add    %ah,(%rax)
  77a74f:	00 00                	add    %al,(%rax)
  77a751:	00 00                	add    %al,(%rax)
  77a753:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  77a759:	ff                   	(bad)
  77a75a:	ff                   	(bad)
  77a75b:	ff 05 00 00 00 28    	incl   0x28000000(%rip)        # 0x2877a761
  77a761:	00 61 00             	add    %ah,0x0(%rcx)
  77a764:	6b 00 61             	imul   $0x61,(%rax),%eax
  77a767:	00 20                	add    %ah,(%rax)
  77a769:	00 00                	add    %al,(%rax)
  77a76b:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  77a771:	ff                   	(bad)
  77a772:	ff                   	(bad)
  77a773:	ff 02                	incl   (%rdx)
  77a775:	00 00                	add    %al,(%rax)
  77a777:	00 29                	add    %ch,(%rcx)
  77a779:	00 2b                	add    %ch,(%rbx)
  77a77b:	00 00                	add    %al,(%rax)
  77a77d:	00 cc                	add    %cl,%ah
  77a77f:	cc                   	int3
  77a780:	53                   	push   %rbx
  77a781:	48 83 ec 20          	sub    $0x20,%rsp
  77a785:	48 89 cb             	mov    %rcx,%rbx
  77a788:	48 89 d9             	mov    %rbx,%rcx
  77a78b:	e8 00 fd ff ff       	call   0x77a490
  77a790:	84 c0                	test   %al,%al
  77a792:	74 32                	je     0x77a7c6
  77a794:	48 8b 8b b8 07 00 00 	mov    0x7b8(%rbx),%rcx
  77a79b:	ba 05 00 00 ff       	mov    $0xff000005,%edx
  77a7a0:	e8 4b d8 e5 ff       	call   0x5d7ff0
  77a7a5:	48 8b 8b a8 07 00 00 	mov    0x7a8(%rbx),%rcx
  77a7ac:	ba 05 00 00 ff       	mov    $0xff000005,%edx
  77a7b1:	e8 3a d8 e5 ff       	call   0x5d7ff0
  77a7b6:	48 8b 8b 10 08 00 00 	mov    0x810(%rbx),%rcx
  77a7bd:	33 d2                	xor    %edx,%edx
  77a7bf:	e8 dc d3 e5 ff       	call   0x5d7ba0
  77a7c4:	eb 30                	jmp    0x77a7f6
  77a7c6:	48 8b 8b b8 07 00 00 	mov    0x7b8(%rbx),%rcx
  77a7cd:	ba ff 00 00 00       	mov    $0xff,%edx
  77a7d2:	e8 19 d8 e5 ff       	call   0x5d7ff0
  77a7d7:	48 8b 8b a8 07 00 00 	mov    0x7a8(%rbx),%rcx
  77a7de:	ba ff 00 00 00       	mov    $0xff,%edx
  77a7e3:	e8 08 d8 e5 ff       	call   0x5d7ff0
  77a7e8:	48 8b 8b 10 08 00 00 	mov    0x810(%rbx),%rcx
  77a7ef:	b2                   	.byte 0xb2
