; FileList::TFileList::Virtual_32 @ 0x502580

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000502580 <.text+0x101580>:
  502580:	53                   	push   %rbx
  502581:	48 83 ec 20          	sub    $0x20,%rsp
  502585:	48 89 c8             	mov    %rcx,%rax
  502588:	4c 8b 41 08          	mov    0x8(%rcx),%r8
  50258c:	48 8b 19             	mov    (%rcx),%rbx
  50258f:	48 89 c1             	mov    %rax,%rcx
  502592:	ff 93 08 01 00 00    	call   *0x108(%rbx)
  502598:	48 83 c4 20          	add    $0x20,%rsp
  50259c:	5b                   	pop    %rbx
  50259d:	c3                   	ret
  50259e:	cc                   	int3
  50259f:	cc                   	int3
  5025a0:	55                   	push   %rbp
  5025a1:	53                   	push   %rbx
  5025a2:	48 83 ec 48          	sub    $0x48,%rsp
  5025a6:	48 8b ec             	mov    %rsp,%rbp
  5025a9:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  5025ad:	48 89 4d 60          	mov    %rcx,0x60(%rbp)
  5025b1:	48 89 55 68          	mov    %rdx,0x68(%rbp)
  5025b5:	4c 89 45 70          	mov    %r8,0x70(%rbp)
  5025b9:	48 8b 0d 00 93 fc ff 	mov    -0x36d00(%rip),%rcx        # 0x4cb8c0
  5025c0:	b2 01                	mov    $0x1,%dl
  5025c2:	4c 8b 45 68          	mov    0x68(%rbp),%r8
  5025c6:	66 41 b9 00 ff       	mov    $0xff00,%r9w
  5025cb:	e8 f0 53 00 00       	call   0x5079c0
  5025d0:	48 89 45 38          	mov    %rax,0x38(%rbp)
  5025d4:	90                   	nop
  5025d5:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  5025d9:	48 8b 55 38          	mov    0x38(%rbp),%rdx
  5025dd:	4c 8b 45 70          	mov    0x70(%rbp),%r8
  5025e1:	48 8b 45 60          	mov    0x60(%rbp),%rax
  5025e5:	48 8b 18             	mov    (%rax),%rbx
  5025e8:	ff 93 18 01 00 00    	call   *0x118(%rbx)
  5025ee:	90                   	nop
  5025ef:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  5025f3:	e8 48 b7 f0 ff       	call   0x40dd40
  5025f8:	48 8d 65 48          	lea    0x48(%rbp),%rsp
  5025fc:	5b                   	pop    %rbx
  5025fd:	5d                   	pop    %rbp
  5025fe:	c3                   	ret
  5025ff:	90                   	nop
  502600:	55                   	push   %rbp
  502601:	48 83 ec 20          	sub    $0x20,%rsp
  502605:	48 8b ec             	mov    %rsp,%rbp
  502608:	48 8b 4a 38          	mov    0x38(%rdx),%rcx
  50260c:	e8 2f b7 f0 ff       	call   0x40dd40
  502611:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  502615:	5d                   	pop    %rbp
  502616:	c3                   	ret
  502617:	cc                   	int3
  502618:	cc                   	int3
  502619:	cc                   	int3
  50261a:	cc                   	int3
  50261b:	cc                   	int3
  50261c:	cc                   	int3
  50261d:	cc                   	int3
  50261e:	cc                   	int3
  50261f:	cc                   	int3
  502620:	53                   	push   %rbx
  502621:	48 83 ec 20          	sub    $0x20,%rsp
  502625:	48 89 c8             	mov    %rcx,%rax
  502628:	4c 8b 41 08          	mov    0x8(%rcx),%r8
  50262c:	48 8b 19             	mov    (%rcx),%rbx
  50262f:	48 89 c1             	mov    %rax,%rcx
  502632:	ff 93 18 01 00 00    	call   *0x118(%rbx)
  502638:	48 83 c4 20          	add    $0x20,%rsp
  50263c:	5b                   	pop    %rbx
  50263d:	c3                   	ret
  50263e:	cc                   	int3
  50263f:	cc                   	int3
  502640:	55                   	push   %rbp
  502641:	53                   	push   %rbx
  502642:	48 83 ec 58          	sub    $0x58,%rsp
  502646:	48 8b ec             	mov    %rsp,%rbp
  502649:	48 89 4d 20          	mov    %rcx,0x20(%rbp)
  50264d:	48 89 55 28          	mov    %rdx,0x28(%rbp)
  502651:	4c 89 45 30          	mov    %r8,0x30(%rbp)
  502655:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  50265c:	00 
  50265d:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  502664:	00 
  502665:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  50266c:	00 
  50266d:	90                   	nop
  50266e:	48 8b 45 30          	mov    0x30(%rbp),%rax
  502672:	48 85 c0             	test   %rax,%rax
  502675:	75 0c                	jne    0x502683
  502677:	48 8b 45 20          	mov    0x20(%rbp),%rax
  50267b:	48 8b 40 10          	mov    0x10(%rax),%rax
  50267f:	48 89 45 30          	mov    %rax,0x30(%rbp)
  502683:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
  502687:	48 8d 55 38          	lea    0x38(%rbp),%rdx
  50268b:	48 8b 45 20          	mov    0x20(%rbp),%rax
  50268f:	48 8b 18             	mov    (%rax),%rbx
  502692:	ff 53 38             	call   *0x38(%rbx)
  502695:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  502699:	48 8d 55 48          	lea    0x48(%rbp),%rdx
  50269d:	4c 8b 45 38          	mov    0x38(%rbp),%r8
  5026a1:	e8 aa ac f4 ff       	call   0x44d350
  5026a6:	48 8b 45 20          	mov    0x20(%rbp),%rax
  5026aa:	48 0f b6 40 32       	movzbq 0x32(%rax),%rax
  5026af:	f6 c0 02             	test   $0x2,%al
  5026b2:	74 43                	je     0x5026f7
  5026b4:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  5026b8:	48 8d 55 40          	lea    0x40(%rbp),%rdx
  5026bc:	48 8b 45 30          	mov    0x30(%rbp),%rax
  5026c0:	48 8b 18             	mov    (%rax),%rbx
  5026c3:	ff 53 50             	call   *0x50(%rbx)
  5026c6:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  5026ca:	48 89 c8             	mov    %rcx,%rax
  5026cd:	48 85 c0             	test   %rax,%rax
  5026d0:	74 04                	je     0x5026d6
  5026d2:	48 8b 40 f8          	mov    -0x8(%rax),%rax
  5026d6:	48 85 c0             	test   %rax,%rax
  5026d9:	7e 1c                	jle    0x5026f7
  5026db:	48 89 c8             	mov    %rcx,%rax
  5026de:	48 85 c0             	test   %rax,%rax
  5026e1:	74 04                	je     0x5026e7
  5026e3:	48 8b 40 f8          	mov    -0x8(%rax),%rax
  5026e7:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  5026eb:	48 8b 55 40          	mov    0x40(%rbp),%rdx
  5026ef:	49 89 c0             	mov    %rax,%r8
  5026f2:	e8 69 44 00 00       	call   0x506b60
  5026f7:	48 8b 45 48          	mov    0x48(%rbp),%rax
  5026fb:	48 85 c0             	test   %rax,%rax
  5026fe:	74 04                	je     0x502704
  502700:	48 8b 40 f8          	mov    -0x8(%rax),%rax
  502704:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  502708:	48 8b 55 48          	mov    0x48(%rbp),%rdx
  50270c:	49 89 c0             	mov    %rax,%r8
  50270f:	e8 4c 44 00 00       	call   0x506b60
  502714:	90                   	nop
  502715:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  502719:	e8 12 e8 f0 ff       	call   0x410f30
  50271e:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  502722:	48 8b 15 47 3e f0 ff 	mov    -0xfc1b9(%rip),%rdx        # 0x406570
  502729:	41 b8 02 00 00 00    	mov    $0x2,%r8d
  50272f:	e8 0c 14 f1 ff       	call   0x413b40
  502734:	48 8d 65 58          	lea    0x58(%rbp),%rsp
  502738:	5b                   	pop    %rbx
  502739:	5d                   	pop    %rbp
  50273a:	c3                   	ret
  50273b:	48 8d 44 20 00       	lea    0x0(%rax,%riz,1),%rax
  502740:	55                   	push   %rbp
  502741:	53                   	push   %rbx
  502742:	48 83 ec 28          	sub    $0x28,%rsp
  502746:	48 8b ec             	mov    %rsp,%rbp
  502749:	48 89 d3             	mov    %rdx,%rbx
  50274c:	48 8d 4b 38          	lea    0x38(%rbx),%rcx
  502750:	e8 db e7 f0 ff       	call   0x410f30
  502755:	48 8d 4b 40          	lea    0x40(%rbx),%rcx
  502759:	48 8b 15 10 3e f0 ff 	mov    -0xfc1f0(%rip),%rdx        # 0x406570
  502760:	41 b8 02 00 00 00    	mov    $0x2,%r8d
  502766:	e8 d5 13 f1 ff       	call   0x413b40
  50276b:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  50276f:	5b                   	pop    %rbx
  502770:	5d                   	pop    %rbp
  502771:	c3                   	ret
  502772:	cc                   	int3
  502773:	cc                   	int3
  502774:	cc                   	int3
  502775:	cc                   	int3
  502776:	cc                   	int3
  502777:	cc                   	int3
  502778:	cc                   	int3
  502779:	cc                   	int3
  50277a:	cc                   	int3
  50277b:	cc                   	int3
  50277c:	cc                   	int3
  50277d:	cc                   	int3
  50277e:	cc                   	int3
  50277f:	cc                   	int3
  502780:	c3                   	ret
  502781:	cc                   	int3
  502782:	cc                   	int3
  502783:	cc                   	int3
  502784:	cc                   	int3
  502785:	cc                   	int3
  502786:	cc                   	int3
  502787:	cc                   	int3
  502788:	cc                   	int3
  502789:	cc                   	int3
  50278a:	cc                   	int3
  50278b:	cc                   	int3
  50278c:	cc                   	int3
  50278d:	cc                   	int3
  50278e:	cc                   	int3
  50278f:	cc                   	int3
  502790:	55                   	push   %rbp
  502791:	48 83 ec 40          	sub    $0x40,%rsp
  502795:	48 8b ec             	mov    %rsp,%rbp
  502798:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  50279c:	48 89 4d 50          	mov    %rcx,0x50(%rbp)
  5027a0:	48 89 55 58          	mov    %rdx,0x58(%rbp)
  5027a4:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5027a8:	48 0f b7 40 2c       	movzwq 0x2c(%rax),%rax
  5027ad:	66 89 45 3e          	mov    %ax,0x3e(%rbp)
  5027b1:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5027b5:	48 0f b7 40 2e       	movzwq 0x2e(%rax),%rax
  5027ba:	66 89 45 3c          	mov    %ax,0x3c(%rbp)
  5027be:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5027c2:	66 c7 40 2c 2c 00    	movw   $0x2c,0x2c(%rax)
  5027c8:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5027cc:	66 c7 40 2e 22 00    	movw   $0x22,0x2e(%rax)
  5027d2:	90                   	nop
  5027d3:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5027d7:	48 8b 55 58          	mov    0x58(%rbp),%rdx
  5027db:	e8 d0 06 00 00       	call   0x502eb0
  5027e0:	90                   	nop
  5027e1:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5027e5:	48 0f b7 4d 3e       	movzwq 0x3e(%rbp),%rcx
  5027ea:	66 89 48 2c          	mov    %cx,0x2c(%rax)
  5027ee:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5027f2:	48 0f b7 4d 3c       	movzwq 0x3c(%rbp),%rcx
  5027f7:	66 89 48 2e          	mov    %cx,0x2e(%rax)
  5027fb:	48 8d 65 40          	lea    0x40(%rbp),%rsp
  5027ff:	5d                   	pop    %rbp
  502800:	c3                   	ret
  502801:	48 8d 80 00 00 00 00 	lea    0x0(%rax),%rax
  502808:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  50280f:	00 
  502810:	55                   	push   %rbp
  502811:	48 8b ec             	mov    %rsp,%rbp
  502814:	48 8b 42 50          	mov    0x50(%rdx),%rax
  502818:	48 0f b7 4a 3e       	movzwq 0x3e(%rdx),%rcx
  50281d:	66 89 48 2c          	mov    %cx,0x2c(%rax)
  502821:	48 8b 42 50          	mov    0x50(%rdx),%rax
  502825:	48 0f b7 4a 3c       	movzwq 0x3c(%rdx),%rcx
  50282a:	66 89 48 2e          	mov    %cx,0x2e(%rax)
  50282e:	48 8b e5             	mov    %rbp,%rsp
  502831:	5d                   	pop    %rbp
  502832:	c3                   	ret
  502833:	cc                   	int3
  502834:	cc                   	int3
  502835:	cc                   	int3
  502836:	cc                   	int3
  502837:	cc                   	int3
  502838:	cc                   	int3
  502839:	cc                   	int3
  50283a:	cc                   	int3
  50283b:	cc                   	int3
  50283c:	cc                   	int3
  50283d:	cc                   	int3
  50283e:	cc                   	int3
  50283f:	cc                   	int3
  502840:	57                   	push   %rdi
  502841:	56                   	push   %rsi
  502842:	53                   	push   %rbx
  502843:	48 83 ec 20          	sub    $0x20,%rsp
  502847:	48 89 cb             	mov    %rcx,%rbx
  50284a:	48 89 d6             	mov    %rdx,%rsi
  50284d:	48 83 7b 20 00       	cmpq   $0x0,0x20(%rbx)
  502852:	74 0d                	je     0x502861
  502854:	48 8b 43 20          	mov    0x20(%rbx),%rax
  502858:	48 89 c1             	mov    %rax,%rcx
  50285b:	48 8b 38             	mov    (%rax),%rdi
  50285e:	ff 57 20             	call   *0x20(%rdi)
  502861:	48 8d 4b 20          	lea    0x20(%rbx),%rcx
  502865:	48 89 f2             	mov    %rsi,%rdx
  502868:	e8 d3 55 f1 ff       	call   0x417e40
  50286d:	48 83 7b 20 00       	cmpq   $0x0,0x20(%rbx)
  502872:	74 10                	je     0x502884
  502874:	48 8b 43 20          	mov    0x20(%rbx),%rax
  502878:	48 89 c1             	mov    %rax,%rcx
  50287b:	48 89 da             	mov    %rbx,%rdx
  50287e:	48 8b 18             	mov    (%rax),%rbx
  502881:	ff 53 18             	call   *0x18(%rbx)
  502884:	48 83 c4 20          	add    $0x20,%rsp
  502888:	5b                   	pop    %rbx
  502889:	5e                   	pop    %rsi
  50288a:	5f                   	pop    %rdi
  50288b:	c3                   	ret
  50288c:	cc                   	int3
  50288d:	cc                   	int3
  50288e:	cc                   	int3
  50288f:	cc                   	int3
  502890:	55                   	push   %rbp
  502891:	53                   	push   %rbx
  502892:	48 83 ec 48          	sub    $0x48,%rsp
  502896:	48 8b ec             	mov    %rsp,%rbp
  502899:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  50289d:	48 89 55 30          	mov    %rdx,0x30(%rbp)
  5028a1:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  5028a8:	00 
  5028a9:	90                   	nop
  5028aa:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  5028ae:	48 8b 55 30          	mov    0x30(%rbp),%rdx
  5028b2:	e8 79 fe f0 ff       	call   0x412730
  5028b7:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  5028bb:	48 8b 55 38          	mov    0x38(%rbp),%rdx
  5028bf:	48 8b 45 28          	mov    0x28(%rbp),%rax
  5028c3:	48 8b 18             	mov    (%rax),%rbx
  5028c6:	ff 53 60             	call   *0x60(%rbx)
  5028c9:	90                   	nop
  5028ca:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  5028ce:	e8 5d e6 f0 ff       	call   0x410f30
  5028d3:	48 8d 65 48          	lea    0x48(%rbp),%rsp
  5028d7:	5b                   	pop    %rbx
  5028d8:	5d                   	pop    %rbp
  5028d9:	c3                   	ret
  5028da:	64 48 8d 44 20 00    	lea    %fs:0x0(%rax,%riz,1),%rax
  5028e0:	55                   	push   %rbp
  5028e1:	48 83 ec 20          	sub    $0x20,%rsp
  5028e5:	48 8b ec             	mov    %rsp,%rbp
  5028e8:	48 8d 4a 38          	lea    0x38(%rdx),%rcx
  5028ec:	e8 3f e6 f0 ff       	call   0x410f30
  5028f1:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  5028f5:	5d                   	pop    %rbp
  5028f6:	c3                   	ret
  5028f7:	cc                   	int3
  5028f8:	cc                   	int3
  5028f9:	cc                   	int3
  5028fa:	cc                   	int3
  5028fb:	cc                   	int3
  5028fc:	cc                   	int3
  5028fd:	cc                   	int3
  5028fe:	cc                   	int3
  5028ff:	cc                   	int3
  502900:	55                   	push   %rbp
  502901:	53                   	push   %rbx
  502902:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
  502909:	48 8b ec             	mov    %rsp,%rbp
  50290c:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  502913:	00 
  502914:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  502918:	48 89 8d b0 00 00 00 	mov    %rcx,0xb0(%rbp)
  50291f:	48 89 95 b8 00 00 00 	mov    %rdx,0xb8(%rbp)
  502926:	90                   	nop
  502927:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  50292e:	e8 cd e5 ff ff       	call   0x500f00
  502933:	90                   	nop
  502934:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  50293b:	48                   	rex.W
  50293c:	8b                   	.byte 0x8b
  50293d:	85                   	.byte 0x85
  50293e:	b0 00                	mov    $0x0,%al
