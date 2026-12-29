; frmsetup::Tfrm_Setup::mnu_lvPopupPopup @ 0x0077c5e0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000077c5e0 <.text+0x37b5e0>:
  77c5e0:	53                   	push   %rbx
  77c5e1:	48 83 ec 20          	sub    $0x20,%rsp
  77c5e5:	48 89 cb             	mov    %rcx,%rbx
  77c5e8:	48 8b 83 f0 06 00 00 	mov    0x6f0(%rbx),%rax
  77c5ef:	48 89 c1             	mov    %rax,%rcx
  77c5f2:	48 8b 00             	mov    (%rax),%rax
  77c5f5:	ff 90 f0 02 00 00    	call   *0x2f0(%rax)
  77c5fb:	48 8b 8b a8 08 00 00 	mov    0x8a8(%rbx),%rcx
  77c602:	85 c0                	test   %eax,%eax
  77c604:	0f 9f c2             	setg   %dl
  77c607:	e8 f4 46 f9 ff       	call   0x710d00
  77c60c:	48 83 c4 20          	add    $0x20,%rsp
  77c610:	5b                   	pop    %rbx
  77c611:	c3                   	ret
  77c612:	cc                   	int3
  77c613:	cc                   	int3
  77c614:	cc                   	int3
  77c615:	cc                   	int3
  77c616:	cc                   	int3
  77c617:	cc                   	int3
  77c618:	cc                   	int3
  77c619:	cc                   	int3
  77c61a:	cc                   	int3
  77c61b:	cc                   	int3
  77c61c:	cc                   	int3
  77c61d:	cc                   	int3
  77c61e:	cc                   	int3
  77c61f:	cc                   	int3
  77c620:	48 83 ec 28          	sub    $0x28,%rsp
  77c624:	66 41 83 38 0d       	cmpw   $0xd,(%r8)
  77c629:	75 16                	jne    0x77c641
  77c62b:	66 41 c7 00 00 00    	movw   $0x0,(%r8)
  77c631:	ba 28 00 00 00       	mov    $0x28,%edx
  77c636:	4d 33 c0             	xor    %r8,%r8
  77c639:	4d 33 c9             	xor    %r9,%r9
  77c63c:	e8 1f d6 e5 ff       	call   0x5d9c60
  77c641:	48 83 c4 28          	add    $0x28,%rsp
  77c645:	c3                   	ret
  77c646:	cc                   	int3
  77c647:	cc                   	int3
  77c648:	cc                   	int3
  77c649:	cc                   	int3
  77c64a:	cc                   	int3
  77c64b:	cc                   	int3
  77c64c:	cc                   	int3
  77c64d:	cc                   	int3
  77c64e:	cc                   	int3
  77c64f:	cc                   	int3
  77c650:	48 83 ec 28          	sub    $0x28,%rsp
  77c654:	48 8b 89 e0 09 00 00 	mov    0x9e0(%rcx),%rcx
  77c65b:	e8 30 0f ff ff       	call   0x76d590
  77c660:	48 8b 0d 29 22 07 00 	mov    0x72229(%rip),%rcx        # 0x7ee890
  77c667:	48 8b 09             	mov    (%rcx),%rcx
  77c66a:	89 81 b0 00 00 00    	mov    %eax,0xb0(%rcx)
  77c670:	48 83 c4 28          	add    $0x28,%rsp
  77c674:	c3                   	ret
  77c675:	cc                   	int3
  77c676:	cc                   	int3
  77c677:	cc                   	int3
  77c678:	cc                   	int3
  77c679:	cc                   	int3
  77c67a:	cc                   	int3
  77c67b:	cc                   	int3
  77c67c:	cc                   	int3
  77c67d:	cc                   	int3
  77c67e:	cc                   	int3
  77c67f:	cc                   	int3
  77c680:	55                   	push   %rbp
  77c681:	57                   	push   %rdi
  77c682:	56                   	push   %rsi
  77c683:	53                   	push   %rbx
  77c684:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
  77c68b:	48 8b ec             	mov    %rsp,%rbp
  77c68e:	48 89 4d 48          	mov    %rcx,0x48(%rbp)
  77c692:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  77c699:	00 
  77c69a:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  77c6a1:	00 
  77c6a2:	48 c7 45 70 00 00 00 	movq   $0x0,0x70(%rbp)
  77c6a9:	00 
  77c6aa:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  77c6b1:	00 
  77c6b2:	48 c7 45 60 00 00 00 	movq   $0x0,0x60(%rbp)
  77c6b9:	00 
  77c6ba:	48 c7 45 78 00 00 00 	movq   $0x0,0x78(%rbp)
  77c6c1:	00 
  77c6c2:	48 c7 85 88 00 00 00 	movq   $0x0,0x88(%rbp)
  77c6c9:	00 00 00 00 
  77c6cd:	48 c7 85 80 00 00 00 	movq   $0x0,0x80(%rbp)
  77c6d4:	00 00 00 00 
  77c6d8:	90                   	nop
  77c6d9:	48 8b 45 48          	mov    0x48(%rbp),%rax
  77c6dd:	48 8b 88 b8 08 00 00 	mov    0x8b8(%rax),%rcx
  77c6e4:	48 8d 95 80 00 00 00 	lea    0x80(%rbp),%rdx
  77c6eb:	e8 60 b6 e5 ff       	call   0x5d7d50
  77c6f0:	48 8d 8d 88 00 00 00 	lea    0x88(%rbp),%rcx
  77c6f7:	48 8b 95 80 00 00 00 	mov    0x80(%rbp),%rdx
  77c6fe:	e8 bd a9 cb ff       	call   0x4370c0
  77c703:	48 8b 8d 88 00 00 00 	mov    0x88(%rbp),%rcx
  77c70a:	48 8d 15 2b 02 00 00 	lea    0x22b(%rip),%rdx        # 0x77c93c
  77c711:	e8 ba 65 c9 ff       	call   0x412cd0
  77c716:	85 c0                	test   %eax,%eax
  77c718:	75 28                	jne    0x77c742
  77c71a:	48 8d 4d 78          	lea    0x78(%rbp),%rcx
  77c71e:	48 8d 15 33 a4 ff ff 	lea    -0x5bcd(%rip),%rdx        # 0x776b58
  77c725:	e8 76 d8 c9 ff       	call   0x419fa0
  77c72a:	48 8b 45 78          	mov    0x78(%rbp),%rax
  77c72e:	48 89 c1             	mov    %rax,%rcx
  77c731:	83 ca ff             	or     $0xffffffff,%edx
  77c734:	41 83 c8 ff          	or     $0xffffffff,%r8d
  77c738:	e8 83 26 f2 ff       	call   0x69edc0
  77c73d:	e9 4b 01 00 00       	jmp    0x77c88d
  77c742:	48 8b 45 48          	mov    0x48(%rbp),%rax
  77c746:	48 8b 80 90 07 00 00 	mov    0x790(%rax),%rax
  77c74d:	48 89 c1             	mov    %rax,%rcx
  77c750:	48 8b 00             	mov    (%rax),%rax
  77c753:	ff 90 a0 02 00 00    	call   *0x2a0(%rax)
  77c759:	83 e8 01             	sub    $0x1,%eax
  77c75c:	85 c0                	test   %eax,%eax
  77c75e:	74 10                	je     0x77c770
  77c760:	83 e8 01             	sub    $0x1,%eax
  77c763:	85 c0                	test   %eax,%eax
  77c765:	74 10                	je     0x77c777
  77c767:	83 e8 01             	sub    $0x1,%eax
  77c76a:	85 c0                	test   %eax,%eax
  77c76c:	75 17                	jne    0x77c785
  77c76e:	eb 0e                	jmp    0x77c77e
  77c770:	bb 05 00 00 00       	mov    $0x5,%ebx
  77c775:	eb 13                	jmp    0x77c78a
  77c777:	bb 07 00 00 00       	mov    $0x7,%ebx
  77c77c:	eb 0c                	jmp    0x77c78a
  77c77e:	bb 03 00 00 00       	mov    $0x3,%ebx
  77c783:	eb 05                	jmp    0x77c78a
  77c785:	bb 01 00 00 00       	mov    $0x1,%ebx
  77c78a:	48 8b 45 48          	mov    0x48(%rbp),%rax
  77c78e:	48 8b 88 b8 08 00 00 	mov    0x8b8(%rax),%rcx
  77c795:	48 8d 55 70          	lea    0x70(%rbp),%rdx
  77c799:	e8 b2 b5 e5 ff       	call   0x5d7d50
  77c79e:	48 8b 45 48          	mov    0x48(%rbp),%rax
  77c7a2:	48 8b 88 40 07 00 00 	mov    0x740(%rax),%rcx
  77c7a9:	48 8d 55 68          	lea    0x68(%rbp),%rdx
  77c7ad:	e8 9e b5 e5 ff       	call   0x5d7d50
  77c7b2:	48 8b 45 48          	mov    0x48(%rbp),%rax
  77c7b6:	48 8b 88 30 07 00 00 	mov    0x730(%rax),%rcx
  77c7bd:	48 8d 55 60          	lea    0x60(%rbp),%rdx
  77c7c1:	e8 8a b5 e5 ff       	call   0x5d7d50
  77c7c6:	48 8b 45 48          	mov    0x48(%rbp),%rax
  77c7ca:	48 8b 80 c8 09 00 00 	mov    0x9c8(%rax),%rax
  77c7d1:	48 89 c1             	mov    %rax,%rcx
  77c7d4:	48 8b 00             	mov    (%rax),%rax
  77c7d7:	ff 90 a0 02 00 00    	call   *0x2a0(%rax)
  77c7dd:	89 c6                	mov    %eax,%esi
  77c7df:	48 8b 45 48          	mov    0x48(%rbp),%rax
  77c7e3:	48 8b 80 c8 09 00 00 	mov    0x9c8(%rax),%rax
  77c7ea:	48 89 c1             	mov    %rax,%rcx
  77c7ed:	48 8b 00             	mov    (%rax),%rax
  77c7f0:	ff 90 a0 02 00 00    	call   *0x2a0(%rax)
  77c7f6:	89 c7                	mov    %eax,%edi
  77c7f8:	48 8b 45 48          	mov    0x48(%rbp),%rax
  77c7fc:	48 8b 80 b8 09 00 00 	mov    0x9b8(%rax),%rax
  77c803:	48 89 c1             	mov    %rax,%rcx
  77c806:	48 8b 00             	mov    (%rax),%rax
  77c809:	ff 90 a0 02 00 00    	call   *0x2a0(%rax)
  77c80f:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  77c813:	48 8b 55 68          	mov    0x68(%rbp),%rdx
  77c817:	4c 8b 45 60          	mov    0x60(%rbp),%r8
  77c81b:	41 89 d9             	mov    %ebx,%r9d
  77c81e:	83 fe 02             	cmp    $0x2,%esi
  77c821:	41 0f 94 c2          	sete   %r10b
  77c825:	44 88 54 24 20       	mov    %r10b,0x20(%rsp)
  77c82a:	83 ff 01             	cmp    $0x1,%edi
  77c82d:	41 0f 94 c2          	sete   %r10b
  77c831:	44 88 54 24 28       	mov    %r10b,0x28(%rsp)
  77c836:	88 44 24 30          	mov    %al,0x30(%rsp)
  77c83a:	e8 d1 67 00 00       	call   0x783010
  77c83f:	83 f8 21             	cmp    $0x21,%eax
  77c842:	7d 25                	jge    0x77c869
  77c844:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  77c848:	48 8d 15 29 a3 ff ff 	lea    -0x5cd7(%rip),%rdx        # 0x776b78
  77c84f:	e8 4c d7 c9 ff       	call   0x419fa0
  77c854:	48 8b 45 58          	mov    0x58(%rbp),%rax
  77c858:	48 89 c1             	mov    %rax,%rcx
  77c85b:	83 ca ff             	or     $0xffffffff,%edx
  77c85e:	41 83 c8 ff          	or     $0xffffffff,%r8d
  77c862:	e8 59 25 f2 ff       	call   0x69edc0
  77c867:	eb 23                	jmp    0x77c88c
  77c869:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  77c86d:	48 8d 15 14 a3 ff ff 	lea    -0x5cec(%rip),%rdx        # 0x776b88
  77c874:	e8 27 d7 c9 ff       	call   0x419fa0
  77c879:	48 8b 45 50          	mov    0x50(%rbp),%rax
  77c87d:	48 89 c1             	mov    %rax,%rcx
  77c880:	83 ca ff             	or     $0xffffffff,%edx
  77c883:	41 83 c8 ff          	or     $0xffffffff,%r8d
  77c887:	e8 34 25 f2 ff       	call   0x69edc0
  77c88c:	90                   	nop
  77c88d:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  77c891:	ba 02 00 00 00       	mov    $0x2,%edx
  77c896:	e8 75 47 c9 ff       	call   0x411010
  77c89b:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  77c89f:	ba 03 00 00 00       	mov    $0x3,%edx
  77c8a4:	e8 67 47 c9 ff       	call   0x411010
  77c8a9:	48 8d 4d 78          	lea    0x78(%rbp),%rcx
  77c8ad:	e8 7e 46 c9 ff       	call   0x410f30
  77c8b2:	48 8d 8d 80 00 00 00 	lea    0x80(%rbp),%rcx
  77c8b9:	e8 72 46 c9 ff       	call   0x410f30
  77c8be:	48 8d 8d 88 00 00 00 	lea    0x88(%rbp),%rcx
  77c8c5:	e8 66 46 c9 ff       	call   0x410f30
  77c8ca:	48 8d a5 98 00 00 00 	lea    0x98(%rbp),%rsp
  77c8d1:	5b                   	pop    %rbx
  77c8d2:	5e                   	pop    %rsi
  77c8d3:	5f                   	pop    %rdi
  77c8d4:	5d                   	pop    %rbp
  77c8d5:	c3                   	ret
  77c8d6:	48 90                	rex.W nop
  77c8d8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  77c8df:	00 
  77c8e0:	55                   	push   %rbp
  77c8e1:	53                   	push   %rbx
  77c8e2:	48 83 ec 28          	sub    $0x28,%rsp
  77c8e6:	48 8b ec             	mov    %rsp,%rbp
  77c8e9:	48 89 d3             	mov    %rdx,%rbx
  77c8ec:	48 8d 4b 50          	lea    0x50(%rbx),%rcx
  77c8f0:	ba 02 00 00 00       	mov    $0x2,%edx
  77c8f5:	e8 16 47 c9 ff       	call   0x411010
  77c8fa:	48 8d 4b 60          	lea    0x60(%rbx),%rcx
  77c8fe:	ba 03 00 00 00       	mov    $0x3,%edx
  77c903:	e8 08 47 c9 ff       	call   0x411010
  77c908:	48 8d 4b 78          	lea    0x78(%rbx),%rcx
  77c90c:	e8 1f 46 c9 ff       	call   0x410f30
  77c911:	48 8d 8b 80 00 00 00 	lea    0x80(%rbx),%rcx
  77c918:	e8 13 46 c9 ff       	call   0x410f30
  77c91d:	48 8d 8b 88 00 00 00 	lea    0x88(%rbx),%rcx
  77c924:	e8 07 46 c9 ff       	call   0x410f30
  77c929:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  77c92d:	5b                   	pop    %rbx
  77c92e:	5d                   	pop    %rbp
  77c92f:	c3                   	ret
  77c930:	b0 04                	mov    $0x4,%al
  77c932:	02 00                	add    (%rax),%al
  77c934:	ff                   	(bad)
  77c935:	ff                   	(bad)
  77c936:	ff                   	(bad)
  77c937:	ff 07                	incl   (%rdi)
  77c939:	00 00                	add    %al,(%rax)
  77c93b:	00 40 00             	add    %al,0x0(%rax)
  77c93e:	6d                   	insl   (%dx),(%rdi)
  77c93f:	00 75 00             	add    %dh,0x0(%rbp)
  77c942:	6c                   	insb   (%dx),(%rdi)
  77c943:	00 74 00 69          	add    %dh,0x69(%rax,%rax,1)
  77c947:	00 40 00             	add    %al,0x0(%rax)
  77c94a:	00 00                	add    %al,(%rax)
  77c94c:	cc                   	int3
  77c94d:	cc                   	int3
  77c94e:	cc                   	int3
  77c94f:	cc                   	int3
  77c950:	48 83 ec 28          	sub    $0x28,%rsp
  77c954:	48 89 d1             	mov    %rdx,%rcx
  77c957:	48 8b 15 62 3e e8 ff 	mov    -0x17c19e(%rip),%rdx        # 0x6007c0
  77c95e:	e8 fd 18 c9 ff       	call   0x40e260
  77c963:	48 89 c1             	mov    %rax,%rcx
  77c966:	48 8b 00             	mov    (%rax),%rax
  77c969:	ff 90 a0 02 00 00    	call   *0x2a0(%rax)
  77c96f:	48 8b 0d 1a 1f 07 00 	mov    0x71f1a(%rip),%rcx        # 0x7ee890
  77c976:	48 8b 09             	mov    (%rcx),%rcx
  77c979:	88 81 c3 00 00 00    	mov    %al,0xc3(%rcx)
  77c97f:	48 83 c4 28          	add    $0x28,%rsp
  77c983:	c3                   	ret
  77c984:	cc                   	int3
  77c985:	cc                   	int3
  77c986:	cc                   	int3
  77c987:	cc                   	int3
  77c988:	cc                   	int3
  77c989:	cc                   	int3
  77c98a:	cc                   	int3
  77c98b:	cc                   	int3
  77c98c:	cc                   	int3
  77c98d:	cc                   	int3
  77c98e:	cc                   	int3
  77c98f:	cc                   	int3
  77c990:	55                   	push   %rbp
  77c991:	56                   	push   %rsi
  77c992:	53                   	push   %rbx
  77c993:	48 83 ec 30          	sub    $0x30,%rsp
  77c997:	48 8b ec             	mov    %rsp,%rbp
  77c99a:	48 89 cb             	mov    %rcx,%rbx
  77c99d:	80                   	.byte 0x80
  77c99e:	3d                   	.byte 0x3d
  77c99f:	dc                   	.byte 0xdc
