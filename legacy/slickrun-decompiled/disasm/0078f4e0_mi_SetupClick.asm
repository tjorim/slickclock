; run1::TMain::mi_SetupClick @ 0x0078f4e0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000078f4e0 <.text+0x38e4e0>:
  78f4e0:	55                   	push   %rbp
  78f4e1:	48 83 ec 30          	sub    $0x30,%rsp
  78f4e5:	48 8b ec             	mov    %rsp,%rbp
  78f4e8:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  78f4ef:	00 
  78f4f0:	90                   	nop
  78f4f1:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  78f4f5:	48 8d 15 5c c8 ff ff 	lea    -0x37a4(%rip),%rdx        # 0x78bd58
  78f4fc:	e8 9f aa c8 ff       	call   0x419fa0
  78f501:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  78f505:	b2 01                	mov    $0x1,%dl
  78f507:	4d 33 c0             	xor    %r8,%r8
  78f50a:	e8 11 68 ff ff       	call   0x785d20
  78f50f:	90                   	nop
  78f510:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  78f514:	e8 17 1a c8 ff       	call   0x410f30
  78f519:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  78f51d:	5d                   	pop    %rbp
  78f51e:	c3                   	ret
  78f51f:	90                   	nop
  78f520:	55                   	push   %rbp
  78f521:	48 83 ec 20          	sub    $0x20,%rsp
  78f525:	48 8b ec             	mov    %rsp,%rbp
  78f528:	48 8d 4a 28          	lea    0x28(%rdx),%rcx
  78f52c:	e8 ff 19 c8 ff       	call   0x410f30
  78f531:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  78f535:	5d                   	pop    %rbp
  78f536:	c3                   	ret
  78f537:	cc                   	int3
  78f538:	cc                   	int3
  78f539:	cc                   	int3
  78f53a:	cc                   	int3
  78f53b:	cc                   	int3
  78f53c:	cc                   	int3
  78f53d:	cc                   	int3
  78f53e:	cc                   	int3
  78f53f:	cc                   	int3
  78f540:	55                   	push   %rbp
  78f541:	48 83 ec 30          	sub    $0x30,%rsp
  78f545:	48 8b ec             	mov    %rsp,%rbp
  78f548:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  78f54f:	00 
  78f550:	90                   	nop
  78f551:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  78f555:	48 8d 15 ec c7 ff ff 	lea    -0x3814(%rip),%rdx        # 0x78bd48
  78f55c:	e8 3f aa c8 ff       	call   0x419fa0
  78f561:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  78f565:	b2 01                	mov    $0x1,%dl
  78f567:	4d 33 c0             	xor    %r8,%r8
  78f56a:	e8 b1 67 ff ff       	call   0x785d20
  78f56f:	90                   	nop
  78f570:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  78f574:	e8 b7 19 c8 ff       	call   0x410f30
  78f579:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  78f57d:	5d                   	pop    %rbp
  78f57e:	c3                   	ret
  78f57f:	90                   	nop
  78f580:	55                   	push   %rbp
  78f581:	48 83 ec 20          	sub    $0x20,%rsp
  78f585:	48 8b ec             	mov    %rsp,%rbp
  78f588:	48 8d 4a 28          	lea    0x28(%rdx),%rcx
  78f58c:	e8 9f 19 c8 ff       	call   0x410f30
  78f591:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  78f595:	5d                   	pop    %rbp
  78f596:	c3                   	ret
  78f597:	cc                   	int3
  78f598:	cc                   	int3
  78f599:	cc                   	int3
  78f59a:	cc                   	int3
  78f59b:	cc                   	int3
  78f59c:	cc                   	int3
  78f59d:	cc                   	int3
  78f59e:	cc                   	int3
  78f59f:	cc                   	int3
  78f5a0:	55                   	push   %rbp
  78f5a1:	48 83 ec 60          	sub    $0x60,%rsp
  78f5a5:	48 8b ec             	mov    %rsp,%rbp
  78f5a8:	48 89 4d 38          	mov    %rcx,0x38(%rbp)
  78f5ac:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  78f5b3:	00 
  78f5b4:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  78f5bb:	00 
  78f5bc:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  78f5c3:	00 
  78f5c4:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  78f5cb:	00 
  78f5cc:	90                   	nop
  78f5cd:	e8 ee fb de ff       	call   0x57f1c0
  78f5d2:	89 05 60 ca 06 00    	mov    %eax,0x6ca60(%rip)        # 0x7fc038
  78f5d8:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  78f5dc:	e8 0f 6c e5 ff       	call   0x5e61f0
  78f5e1:	48 89 05 58 ca 06 00 	mov    %rax,0x6ca58(%rip)        # 0x7fc040
  78f5e8:	c7 05 56 ca 06 00 01 	movl   $0x1,0x6ca56(%rip)        # 0x7fc048
  78f5ef:	00 00 00 
  78f5f2:	c7 05 50 ca 06 00 07 	movl   $0x7,0x6ca50(%rip)        # 0x7fc04c
  78f5f9:	00 00 00 
  78f5fc:	c7 05 4a ca 06 00 06 	movl   $0x406,0x6ca4a(%rip)        # 0x7fc050
  78f603:	04 00 00 
  78f606:	48 8b 05 83 ec 05 00 	mov    0x5ec83(%rip),%rax        # 0x7ee290
  78f60d:	48 8b 00             	mov    (%rax),%rax
  78f610:	48 8b 88 40 01 00 00 	mov    0x140(%rax),%rcx
  78f617:	e8 f4 e7 e1 ff       	call   0x5ade10
  78f61c:	48 89 05 35 ca 06 00 	mov    %rax,0x6ca35(%rip)        # 0x7fc058
  78f623:	48 8b 05 06 ce 06 00 	mov    0x6ce06(%rip),%rax        # 0x7fc430
  78f62a:	48 8b 88 08 07 00 00 	mov    0x708(%rax),%rcx
  78f631:	48 8d 55 48          	lea    0x48(%rbp),%rdx
  78f635:	e8 16 87 e4 ff       	call   0x5d7d50
  78f63a:	48 8b 05 ef cd 06 00 	mov    0x6cdef(%rip),%rax        # 0x7fc430
  78f641:	48 8b 88 f8 06 00 00 	mov    0x6f8(%rax),%rcx
  78f648:	48 8d 55 40          	lea    0x40(%rbp),%rdx
  78f64c:	e8 ff 86 e4 ff       	call   0x5d7d50
  78f651:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  78f655:	ba 03 00 00 00       	mov    $0x3,%edx
  78f65a:	4c 8b 45 48          	mov    0x48(%rbp),%r8
  78f65e:	4c 8d 0d c7 00 00 00 	lea    0xc7(%rip),%r9        # 0x78f72c
  78f665:	48 8b 45 40          	mov    0x40(%rbp),%rax
  78f669:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  78f66e:	e8 7d 35 c8 ff       	call   0x412bf0
  78f673:	33 c0                	xor    %eax,%eax
  78f675:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  78f679:	48 85 c9             	test   %rcx,%rcx
  78f67c:	74 03                	je     0x78f681
  78f67e:	8b 41 fc             	mov    -0x4(%rcx),%eax
  78f681:	83 f8 7f             	cmp    $0x7f,%eax
  78f684:	7e 2d                	jle    0x78f6b3
  78f686:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  78f68a:	48 8b 55 58          	mov    0x58(%rbp),%rdx
  78f68e:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  78f694:	41 b9 7e 00 00 00    	mov    $0x7e,%r9d
  78f69a:	e8 41 36 c8 ff       	call   0x412ce0
  78f69f:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  78f6a3:	48 8b 55 50          	mov    0x50(%rbp),%rdx
  78f6a7:	4c 8d 05 92 00 00 00 	lea    0x92(%rip),%r8        # 0x78f740
  78f6ae:	e8 0d 34 c8 ff       	call   0x412ac0
  78f6b3:	48 8d 0d a6 c9 06 00 	lea    0x6c9a6(%rip),%rcx        # 0x7fc060
  78f6ba:	48 8b 55 58          	mov    0x58(%rbp),%rdx
  78f6be:	e8 5d 9c ca ff       	call   0x439320
  78f6c3:	90                   	nop
  78f6c4:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  78f6c8:	ba 02 00 00 00       	mov    $0x2,%edx
  78f6cd:	e8 3e 19 c8 ff       	call   0x411010
  78f6d2:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  78f6d6:	ba 02 00 00 00       	mov    $0x2,%edx
  78f6db:	e8 30 19 c8 ff       	call   0x411010
  78f6e0:	48 8d 65 60          	lea    0x60(%rbp),%rsp
  78f6e4:	5d                   	pop    %rbp
  78f6e5:	c3                   	ret
  78f6e6:	48 90                	rex.W nop
  78f6e8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  78f6ef:	00 
  78f6f0:	55                   	push   %rbp
  78f6f1:	53                   	push   %rbx
  78f6f2:	48 83 ec 28          	sub    $0x28,%rsp
  78f6f6:	48 8b ec             	mov    %rsp,%rbp
  78f6f9:	48 89 d3             	mov    %rdx,%rbx
  78f6fc:	48 8d 4b 40          	lea    0x40(%rbx),%rcx
  78f700:	ba 02 00 00 00       	mov    $0x2,%edx
  78f705:	e8 06 19 c8 ff       	call   0x411010
  78f70a:	48 8d 4b 50          	lea    0x50(%rbx),%rcx
  78f70e:	ba 02 00 00 00       	mov    $0x2,%edx
  78f713:	e8 f8 18 c8 ff       	call   0x411010
  78f718:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  78f71c:	5b                   	pop    %rbx
  78f71d:	5d                   	pop    %rbp
  78f71e:	c3                   	ret
  78f71f:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  78f725:	ff                   	(bad)
  78f726:	ff                   	(bad)
  78f727:	ff 02                	incl   (%rdx)
  78f729:	00 00                	add    %al,(%rax)
  78f72b:	00 0d 00 0a 00 00    	add    %cl,0xa00(%rip)        # 0x790131
  78f731:	00 00                	add    %al,(%rax)
  78f733:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  78f739:	ff                   	(bad)
  78f73a:	ff                   	(bad)
  78f73b:	ff 01                	incl   (%rcx)
  78f73d:	00 00                	add    %al,(%rax)
  78f73f:	00 26                	add    %ah,(%rsi)
  78f741:	20 00                	and    %al,(%rax)
  78f743:	00 cc                	add    %cl,%ah
  78f745:	cc                   	int3
  78f746:	cc                   	int3
  78f747:	cc                   	int3
  78f748:	cc                   	int3
  78f749:	cc                   	int3
  78f74a:	cc                   	int3
  78f74b:	cc                   	int3
  78f74c:	cc                   	int3
  78f74d:	cc                   	int3
  78f74e:	cc                   	int3
  78f74f:	cc                   	int3
  78f750:	53                   	push   %rbx
  78f751:	48 83 ec 20          	sub    $0x20,%rsp
  78f755:	48 89 cb             	mov    %rcx,%rbx
  78f758:	48 8b 05 31 f1 05 00 	mov    0x5f131(%rip),%rax        # 0x7ee890
  78f75f:	48 8b 00             	mov    (%rax),%rax
  78f762:	80 b8 c1 00 00 00 00 	cmpb   $0x0,0xc1(%rax)
  78f769:	74 16                	je     0x78f781
  78f76b:	48 89 d9             	mov    %rbx,%rcx
  78f76e:	e8 2d fe ff ff       	call   0x78f5a0
  78f773:	33 c9                	xor    %ecx,%ecx
  78f775:	48 8d 15 bc c8 06 00 	lea    0x6c8bc(%rip),%rdx        # 0x7fc038
  78f77c:	e8 af f9 de ff       	call   0x57f130
  78f781:	48 89 d9             	mov    %rbx,%rcx
  78f784:	33 d2                	xor    %edx,%edx
  78f786:	e8 55 c4 f9 ff       	call   0x72bbe0
  78f78b:	48 83 c4 20          	add    $0x20,%rsp
  78f78f:	5b                   	pop    %rbx
  78f790:	c3                   	ret
  78f791:	cc                   	int3
  78f792:	cc                   	int3
  78f793:	cc                   	int3
  78f794:	cc                   	int3
  78f795:	cc                   	int3
  78f796:	cc                   	int3
  78f797:	cc                   	int3
  78f798:	cc                   	int3
  78f799:	cc                   	int3
  78f79a:	cc                   	int3
  78f79b:	cc                   	int3
  78f79c:	cc                   	int3
  78f79d:	cc                   	int3
  78f79e:	cc                   	int3
  78f79f:	cc                   	int3
  78f7a0:	55                   	push   %rbp
  78f7a1:	48 83 ec 40          	sub    $0x40,%rsp
  78f7a5:	48 8b ec             	mov    %rsp,%rbp
  78f7a8:	48 c7 45 20 00 00 00 	movq   $0x0,0x20(%rbp)
  78f7af:	00 
  78f7b0:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  78f7b4:	48 89 4d 50          	mov    %rcx,0x50(%rbp)
  78f7b8:	90                   	nop
  78f7b9:	48 8d 0d 48 02 00 00 	lea    0x248(%rip),%rcx        # 0x78fa08
  78f7c0:	e8 8b 33 c9 ff       	call   0x422b50
  78f7c5:	48 8b 45 50          	mov    0x50(%rbp),%rax
  78f7c9:	80 b8 98 07 00 00 00 	cmpb   $0x0,0x798(%rax)
  78f7d0:	0f 85 c0 01 00 00    	jne    0x78f996
  78f7d6:	48 8b 45 50          	mov    0x50(%rbp),%rax
  78f7da:	c6 80 98 07 00 00 01 	movb   $0x1,0x798(%rax)
  78f7e1:	48 8b 05 a8 ea 05 00 	mov    0x5eaa8(%rip),%rax        # 0x7ee290
  78f7e8:	48 8b 00             	mov    (%rax),%rax
  78f7eb:	48 8d 80 60 02 00 00 	lea    0x260(%rax),%rax
  78f7f2:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
  78f7f9:	48 c7 40 08 00 00 00 	movq   $0x0,0x8(%rax)
  78f800:	00 
  78f801:	48 8b 05 88 ea 05 00 	mov    0x5ea88(%rip),%rax        # 0x7ee290
  78f808:	48 8b 00             	mov    (%rax),%rax
  78f80b:	48 8d 80 70 02 00 00 	lea    0x270(%rax),%rax
  78f812:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
  78f819:	48 c7 40 08 00 00 00 	movq   $0x0,0x8(%rax)
  78f820:	00 
  78f821:	48 8b 45 50          	mov    0x50(%rbp),%rax
  78f825:	48 8b 88 00 07 00 00 	mov    0x700(%rax),%rcx
  78f82c:	33 d2                	xor    %edx,%edx
  78f82e:	e8 fd 86 f1 ff       	call   0x6a7f30
  78f833:	48 8b 45 50          	mov    0x50(%rbp),%rax
  78f837:	48 8b 88 f0 06 00 00 	mov    0x6f0(%rax),%rcx
  78f83e:	33 d2                	xor    %edx,%edx
  78f840:	e8 eb 86 f1 ff       	call   0x6a7f30
  78f845:	48 8b 45 50          	mov    0x50(%rbp),%rax
  78f849:	48 8b 88 78 07 00 00 	mov    0x778(%rax),%rcx
  78f850:	33 d2                	xor    %edx,%edx
  78f852:	e8 d9 86 f1 ff       	call   0x6a7f30
  78f857:	90                   	nop
  78f858:	90                   	nop
  78f859:	48 8d 0d d6 01 00 00 	lea    0x1d6(%rip),%rcx        # 0x78fa36
  78f860:	e8 eb 32 c9 ff       	call   0x422b50
  78f865:	48 8b 05 ac e4 05 00 	mov    0x5e4ac(%rip),%rax        # 0x7edd18
  78f86c:	48 83 38 00          	cmpq   $0x0,(%rax)
  78f870:	74 0f                	je     0x78f881
  78f872:	48 8b 05 9f e4 05 00 	mov    0x5e49f(%rip),%rax        # 0x7edd18
  78f879:	48 8b 08             	mov    (%rax),%rcx
  78f87c:	e8 cf ea fe ff       	call   0x77e350
  78f881:	48 8b 05 00 f0 05 00 	mov    0x5f000(%rip),%rax        # 0x7ee888
  78f888:	48 83 38 00          	cmpq   $0x0,(%rax)
  78f88c:	74 2c                	je     0x78f8ba
  78f88e:	48 8b 05 f3 ef 05 00 	mov    0x5eff3(%rip),%rax        # 0x7ee888
  78f895:	48 8b 08             	mov    (%rax),%rcx
  78f898:	e8 73 80 fe ff       	call   0x777910
  78f89d:	48                   	rex.W
  78f89e:	8b                   	.byte 0x8b
  78f89f:	05                   	.byte 0x5
