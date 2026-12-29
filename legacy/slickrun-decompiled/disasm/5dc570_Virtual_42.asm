; calwin::TfrmCal::Virtual_42 @ 0x5dc570

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000005dc570 <.text+0x1db570>:
  5dc570:	53                   	push   %rbx
  5dc571:	48 83 ec 20          	sub    $0x20,%rsp
  5dc575:	48 89 cb             	mov    %rcx,%rbx
  5dc578:	88 54 24 38          	mov    %dl,0x38(%rsp)
  5dc57c:	48 0f b6 83 c8 02 00 	movzbq 0x2c8(%rbx),%rax
  5dc583:	00 
  5dc584:	3a 44 24 38          	cmp    0x38(%rsp),%al
  5dc588:	74 28                	je     0x5dc5b2
  5dc58a:	48 0f b6 44 24 38    	movzbq 0x38(%rsp),%rax
  5dc590:	88 83 c8 02 00 00    	mov    %al,0x2c8(%rbx)
  5dc596:	48 89 d9             	mov    %rbx,%rcx
  5dc599:	48 8b 03             	mov    (%rbx),%rax
  5dc59c:	ff 90 80 01 00 00    	call   *0x180(%rax)
  5dc5a2:	84 c0                	test   %al,%al
  5dc5a4:	74 0c                	je     0x5dc5b2
  5dc5a6:	48 89 d9             	mov    %rbx,%rcx
  5dc5a9:	48 8b 1b             	mov    (%rbx),%rbx
  5dc5ac:	ff 93 68 01 00 00    	call   *0x168(%rbx)
  5dc5b2:	48 83 c4 20          	add    $0x20,%rsp
  5dc5b6:	5b                   	pop    %rbx
  5dc5b7:	c3                   	ret
  5dc5b8:	cc                   	int3
  5dc5b9:	cc                   	int3
  5dc5ba:	cc                   	int3
  5dc5bb:	cc                   	int3
  5dc5bc:	cc                   	int3
  5dc5bd:	cc                   	int3
  5dc5be:	cc                   	int3
  5dc5bf:	cc                   	int3
  5dc5c0:	56                   	push   %rsi
  5dc5c1:	53                   	push   %rbx
  5dc5c2:	48 83 ec 28          	sub    $0x28,%rsp
  5dc5c6:	48 89 cb             	mov    %rcx,%rbx
  5dc5c9:	48 89 d6             	mov    %rdx,%rsi
  5dc5cc:	48 8b 83 d0 02 00 00 	mov    0x2d0(%rbx),%rax
  5dc5d3:	48 89 c1             	mov    %rax,%rcx
  5dc5d6:	48 89 f2             	mov    %rsi,%rdx
  5dc5d9:	e8 62 a9 e5 ff       	call   0x436f40
  5dc5de:	85 c0                	test   %eax,%eax
  5dc5e0:	74 3a                	je     0x5dc61c
  5dc5e2:	48 8d 8b d0 02 00 00 	lea    0x2d0(%rbx),%rcx
  5dc5e9:	48 89 f2             	mov    %rsi,%rdx
  5dc5ec:	e8 af 4f e3 ff       	call   0x4115a0
  5dc5f1:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  5dc5f6:	66 f7 c0 01 00       	test   $0x1,%ax
  5dc5fb:	75 1f                	jne    0x5dc61c
  5dc5fd:	48 8b 0d a4 bf 0d 00 	mov    0xdbfa4(%rip),%rcx        # 0x6b85a8
  5dc604:	48 89 da             	mov    %rbx,%rdx
  5dc607:	e8 24 29 10 00       	call   0x6def30
  5dc60c:	84 c0                	test   %al,%al
  5dc60e:	74 0c                	je     0x5dc61c
  5dc610:	48 89 d9             	mov    %rbx,%rcx
  5dc613:	48 8b 1b             	mov    (%rbx),%rbx
  5dc616:	ff 93 68 01 00 00    	call   *0x168(%rbx)
  5dc61c:	48 83 c4 28          	add    $0x28,%rsp
  5dc620:	5b                   	pop    %rbx
  5dc621:	5e                   	pop    %rsi
  5dc622:	c3                   	ret
  5dc623:	cc                   	int3
  5dc624:	cc                   	int3
  5dc625:	cc                   	int3
  5dc626:	cc                   	int3
  5dc627:	cc                   	int3
  5dc628:	cc                   	int3
  5dc629:	cc                   	int3
  5dc62a:	cc                   	int3
  5dc62b:	cc                   	int3
  5dc62c:	cc                   	int3
  5dc62d:	cc                   	int3
  5dc62e:	cc                   	int3
  5dc62f:	cc                   	int3
  5dc630:	8b 81 a0 00 00 00    	mov    0xa0(%rcx),%eax
  5dc636:	f7 c0 00 00 10 00    	test   $0x100000,%eax
  5dc63c:	0f 95 c0             	setne  %al
  5dc63f:	c3                   	ret
  5dc640:	53                   	push   %rbx
  5dc641:	48 83 ec 20          	sub    $0x20,%rsp
  5dc645:	8b 81 a0 00 00 00    	mov    0xa0(%rcx),%eax
  5dc64b:	f7 c0 00 00 10 00    	test   $0x100000,%eax
  5dc651:	0f 95 c0             	setne  %al
  5dc654:	3a d0                	cmp    %al,%dl
  5dc656:	74 2f                	je     0x5dc687
  5dc658:	84 d2                	test   %dl,%dl
  5dc65a:	74 0f                	je     0x5dc66b
  5dc65c:	48 8d 81 a0 00 00 00 	lea    0xa0(%rcx),%rax
  5dc663:	81 08 00 00 10 00    	orl    $0x100000,(%rax)
  5dc669:	eb 0d                	jmp    0x5dc678
  5dc66b:	48 8d 81 a0 00 00 00 	lea    0xa0(%rcx),%rax
  5dc672:	81 20 ff ff ef ff    	andl   $0xffefffff,(%rax)
  5dc678:	48 89 c8             	mov    %rcx,%rax
  5dc67b:	48 8b 19             	mov    (%rcx),%rbx
  5dc67e:	48 89 c1             	mov    %rax,%rcx
  5dc681:	ff 93 10 01 00 00    	call   *0x110(%rbx)
  5dc687:	48 83 c4 20          	add    $0x20,%rsp
  5dc68b:	5b                   	pop    %rbx
  5dc68c:	c3                   	ret
  5dc68d:	cc                   	int3
  5dc68e:	cc                   	int3
  5dc68f:	cc                   	int3
  5dc690:	8b 81 a4 00 00 00    	mov    0xa4(%rcx),%eax
  5dc696:	f7 c0 00 40 00 00    	test   $0x4000,%eax
  5dc69c:	75 3c                	jne    0x5dc6da
  5dc69e:	48 0f b7 41 34       	movzwq 0x34(%rcx),%rax
  5dc6a3:	66 f7 c0 02 00       	test   $0x2,%ax
  5dc6a8:	75 30                	jne    0x5dc6da
  5dc6aa:	8b 81 90 00 00 00    	mov    0x90(%rcx),%eax
  5dc6b0:	89 81 fc 02 00 00    	mov    %eax,0x2fc(%rcx)
  5dc6b6:	8b 81 94 00 00 00    	mov    0x94(%rcx),%eax
  5dc6bc:	89 81 00 03 00 00    	mov    %eax,0x300(%rcx)
  5dc6c2:	8b 81 98 00 00 00    	mov    0x98(%rcx),%eax
  5dc6c8:	89 81 04 03 00 00    	mov    %eax,0x304(%rcx)
  5dc6ce:	8b 81 9c 00 00 00    	mov    0x9c(%rcx),%eax
  5dc6d4:	89 81 08 03 00 00    	mov    %eax,0x308(%rcx)
  5dc6da:	c3                   	ret
  5dc6db:	cc                   	int3
  5dc6dc:	cc                   	int3
  5dc6dd:	cc                   	int3
  5dc6de:	cc                   	int3
  5dc6df:	cc                   	int3
  5dc6e0:	48 83 ec 28          	sub    $0x28,%rsp
  5dc6e4:	8b 81 00 03 00 00    	mov    0x300(%rcx),%eax
  5dc6ea:	48 89 d1             	mov    %rdx,%rcx
  5dc6ed:	89 c2                	mov    %eax,%edx
  5dc6ef:	e8 ac 64 f3 ff       	call   0x512ba0
  5dc6f4:	48 83 c4 28          	add    $0x28,%rsp
  5dc6f8:	c3                   	ret
  5dc6f9:	cc                   	int3
  5dc6fa:	cc                   	int3
  5dc6fb:	cc                   	int3
  5dc6fc:	cc                   	int3
  5dc6fd:	cc                   	int3
  5dc6fe:	cc                   	int3
  5dc6ff:	cc                   	int3
  5dc700:	48 83 ec 28          	sub    $0x28,%rsp
  5dc704:	8b 81 08 03 00 00    	mov    0x308(%rcx),%eax
  5dc70a:	48 89 d1             	mov    %rdx,%rcx
  5dc70d:	89 c2                	mov    %eax,%edx
  5dc70f:	e8 8c 64 f3 ff       	call   0x512ba0
  5dc714:	48 83 c4 28          	add    $0x28,%rsp
  5dc718:	c3                   	ret
  5dc719:	cc                   	int3
  5dc71a:	cc                   	int3
  5dc71b:	cc                   	int3
  5dc71c:	cc                   	int3
  5dc71d:	cc                   	int3
  5dc71e:	cc                   	int3
  5dc71f:	cc                   	int3
  5dc720:	48 83 ec 28          	sub    $0x28,%rsp
  5dc724:	8b 81 fc 02 00 00    	mov    0x2fc(%rcx),%eax
  5dc72a:	48 89 d1             	mov    %rdx,%rcx
  5dc72d:	89 c2                	mov    %eax,%edx
  5dc72f:	e8 6c 64 f3 ff       	call   0x512ba0
  5dc734:	48 83 c4 28          	add    $0x28,%rsp
  5dc738:	c3                   	ret
  5dc739:	cc                   	int3
  5dc73a:	cc                   	int3
  5dc73b:	cc                   	int3
  5dc73c:	cc                   	int3
  5dc73d:	cc                   	int3
  5dc73e:	cc                   	int3
  5dc73f:	cc                   	int3
  5dc740:	53                   	push   %rbx
  5dc741:	48 83 ec 20          	sub    $0x20,%rsp
  5dc745:	48 89 cb             	mov    %rcx,%rbx
  5dc748:	48 89 d1             	mov    %rdx,%rcx
  5dc74b:	e8 80 18 f3 ff       	call   0x50dfd0
  5dc750:	89 83 04 03 00 00    	mov    %eax,0x304(%rbx)
  5dc756:	48 83 c4 20          	add    $0x20,%rsp
  5dc75a:	5b                   	pop    %rbx
  5dc75b:	c3                   	ret
  5dc75c:	cc                   	int3
  5dc75d:	cc                   	int3
  5dc75e:	cc                   	int3
  5dc75f:	cc                   	int3
  5dc760:	48 83 ec 28          	sub    $0x28,%rsp
  5dc764:	8b 81 04 03 00 00    	mov    0x304(%rcx),%eax
  5dc76a:	48 89 d1             	mov    %rdx,%rcx
  5dc76d:	89 c2                	mov    %eax,%edx
  5dc76f:	e8 2c 64 f3 ff       	call   0x512ba0
  5dc774:	48 83 c4 28          	add    $0x28,%rsp
  5dc778:	c3                   	ret
  5dc779:	cc                   	int3
  5dc77a:	cc                   	int3
  5dc77b:	cc                   	int3
  5dc77c:	cc                   	int3
  5dc77d:	cc                   	int3
  5dc77e:	cc                   	int3
  5dc77f:	cc                   	int3
  5dc780:	53                   	push   %rbx
  5dc781:	48 83 ec 20          	sub    $0x20,%rsp
  5dc785:	48 89 cb             	mov    %rcx,%rbx
  5dc788:	48 89 d1             	mov    %rdx,%rcx
  5dc78b:	e8 40 18 f3 ff       	call   0x50dfd0
  5dc790:	89 83 00 03 00 00    	mov    %eax,0x300(%rbx)
  5dc796:	48 83 c4 20          	add    $0x20,%rsp
  5dc79a:	5b                   	pop    %rbx
  5dc79b:	c3                   	ret
  5dc79c:	cc                   	int3
  5dc79d:	cc                   	int3
  5dc79e:	cc                   	int3
  5dc79f:	cc                   	int3
  5dc7a0:	53                   	push   %rbx
  5dc7a1:	48 83 ec 20          	sub    $0x20,%rsp
  5dc7a5:	48 89 cb             	mov    %rcx,%rbx
  5dc7a8:	48 89 d1             	mov    %rdx,%rcx
  5dc7ab:	e8 20 18 f3 ff       	call   0x50dfd0
  5dc7b0:	89 83 08 03 00 00    	mov    %eax,0x308(%rbx)
  5dc7b6:	48 83 c4 20          	add    $0x20,%rsp
  5dc7ba:	5b                   	pop    %rbx
  5dc7bb:	c3                   	ret
  5dc7bc:	cc                   	int3
  5dc7bd:	cc                   	int3
  5dc7be:	cc                   	int3
  5dc7bf:	cc                   	int3
  5dc7c0:	53                   	push   %rbx
  5dc7c1:	48 83 ec 20          	sub    $0x20,%rsp
  5dc7c5:	48 89 cb             	mov    %rcx,%rbx
  5dc7c8:	48 89 d1             	mov    %rdx,%rcx
  5dc7cb:	e8 00 18 f3 ff       	call   0x50dfd0
  5dc7d0:	89 83 fc 02 00 00    	mov    %eax,0x2fc(%rbx)
  5dc7d6:	48 83 c4 20          	add    $0x20,%rsp
  5dc7da:	5b                   	pop    %rbx
  5dc7db:	c3                   	ret
  5dc7dc:	cc                   	int3
  5dc7dd:	cc                   	int3
  5dc7de:	cc                   	int3
  5dc7df:	cc                   	int3
  5dc7e0:	48 83 ec 28          	sub    $0x28,%rsp
  5dc7e4:	48 8b 41 78          	mov    0x78(%rcx),%rax
  5dc7e8:	48 85 c0             	test   %rax,%rax
  5dc7eb:	74 0e                	je     0x5dc7fb
  5dc7ed:	48 89 c1             	mov    %rax,%rcx
  5dc7f0:	48 8b 00             	mov    (%rax),%rax
  5dc7f3:	ff 90 78 01 00 00    	call   *0x178(%rax)
  5dc7f9:	eb 02                	jmp    0x5dc7fd
  5dc7fb:	33 c0                	xor    %eax,%eax
  5dc7fd:	48 83 c4 28          	add    $0x28,%rsp
  5dc801:	c3                   	ret
  5dc802:	cc                   	int3
  5dc803:	cc                   	int3
  5dc804:	cc                   	int3
  5dc805:	cc                   	int3
  5dc806:	cc                   	int3
  5dc807:	cc                   	int3
  5dc808:	cc                   	int3
  5dc809:	cc                   	int3
  5dc80a:	cc                   	int3
  5dc80b:	cc                   	int3
  5dc80c:	cc                   	int3
  5dc80d:	cc                   	int3
  5dc80e:	cc                   	int3
  5dc80f:	cc                   	int3
  5dc810:	56                   	push   %rsi
  5dc811:	53                   	push   %rbx
  5dc812:	48 83 ec 28          	sub    $0x28,%rsp
  5dc816:	89 d3                	mov    %edx,%ebx
  5dc818:	48 89 c8             	mov    %rcx,%rax
  5dc81b:	48 8b 31             	mov    (%rcx),%rsi
  5dc81e:	48 89 c1             	mov    %rax,%rcx
  5dc821:	ff 96 78 01 00 00    	call   *0x178(%rsi)
  5dc827:	89 d9                	mov    %ebx,%ecx
  5dc829:	48 89 c2             	mov    %rax,%rdx
  5dc82c:	e8 9f 54 ff ff       	call   0x5d1cd0
  5dc831:	48 83 c4 28          	add    $0x28,%rsp
  5dc835:	5b                   	pop    %rbx
  5dc836:	5e                   	pop    %rsi
  5dc837:	c3                   	ret
  5dc838:	cc                   	int3
  5dc839:	cc                   	int3
  5dc83a:	cc                   	int3
  5dc83b:	cc                   	int3
  5dc83c:	cc                   	int3
  5dc83d:	cc                   	int3
  5dc83e:	cc                   	int3
  5dc83f:	cc                   	int3
  5dc840:	56                   	push   %rsi
  5dc841:	53                   	push   %rbx
  5dc842:	48 83 ec 28          	sub    $0x28,%rsp
  5dc846:	48 89 cb             	mov    %rcx,%rbx
  5dc849:	48 89 d6             	mov    %rdx,%rsi
  5dc84c:	48 89 f1             	mov    %rsi,%rcx
  5dc84f:	48 8b 93 d0 02 00 00 	mov    0x2d0(%rbx),%rdx
  5dc856:	e8 45 4d e3 ff       	call   0x4115a0
  5dc85b:	48 83 3e 00          	cmpq   $0x0,(%rsi)
  5dc85f:	75 42                	jne    0x5dc8a3
  5dc861:	48 83 7b 78 00       	cmpq   $0x0,0x78(%rbx)
  5dc866:	74 3b                	je     0x5dc8a3
  5dc868:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  5dc86d:	66 f7 c0 10 00       	test   $0x10,%ax
  5dc872:	74 1c                	je     0x5dc890
  5dc874:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  5dc879:	66 f7 c0 10 00       	test   $0x10,%ax
  5dc87e:	74 23                	je     0x5dc8a3
  5dc880:	48 8b 43 78          	mov    0x78(%rbx),%rax
  5dc884:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  5dc889:	66 f7 c0 10 00       	test   $0x10,%ax
  5dc88e:	74 13                	je     0x5dc8a3
  5dc890:	48 8b 43 78          	mov    0x78(%rbx),%rax
  5dc894:	48 89 c1             	mov    %rax,%rcx
  5dc897:	48 89 f2             	mov    %rsi,%rdx
  5dc89a:	48 8b 18             	mov    (%rax),%rbx
  5dc89d:	ff 93 c8 01 00 00    	call   *0x1c8(%rbx)
  5dc8a3:	48 89 f0             	mov    %rsi,%rax
  5dc8a6:	48 83 c4 28          	add    $0x28,%rsp
  5dc8aa:	5b                   	pop    %rbx
  5dc8ab:	5e                   	pop    %rsi
  5dc8ac:	c3                   	ret
  5dc8ad:	cc                   	int3
  5dc8ae:	cc                   	int3
  5dc8af:	cc                   	int3
  5dc8b0:	55                   	push   %rbp
  5dc8b1:	53                   	push   %rbx
  5dc8b2:	48 83 ec 58          	sub    $0x58,%rsp
  5dc8b6:	48 8b ec             	mov    %rsp,%rbp
  5dc8b9:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  5dc8bd:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  5dc8c4:	00 
  5dc8c5:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  5dc8cc:	00 
  5dc8cd:	90                   	nop
  5dc8ce:	48 8b 0d d3 bc 0d 00 	mov    0xdbcd3(%rip),%rcx        # 0x6b85a8
  5dc8d5:	48 8b 55 28          	mov    0x28(%rbp),%rdx
  5dc8d9:	e8 52 26 10 00       	call   0x6def30
  5dc8de:	88 45 37             	mov    %al,0x37(%rbp)
  5dc8e1:	48 0f b6 45 37       	movzbq 0x37(%rbp),%rax
  5dc8e6:	84 c0                	test   %al,%al
  5dc8e8:	74 73                	je     0x5dc95d
  5dc8ea:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  5dc8ee:	48 8d 55 48          	lea    0x48(%rbp),%rdx
  5dc8f2:	48 8b 45 28          	mov    0x28(%rbp),%rax
  5dc8f6:	48 8b 18             	mov    (%rax),%rbx
  5dc8f9:	ff 93 c8 01 00 00    	call   *0x1c8(%rbx)
  5dc8ff:	48 8b 45 28          	mov    0x28(%rbp),%rax
  5dc903:	48 0f b6 80 c8 02 00 	movzbq 0x2c8(%rax),%rax
  5dc90a:	00 
  5dc90b:	3a 05 97 00 00 00    	cmp    0x97(%rip),%al        # 0x5dc9a8
  5dc911:	74 20                	je     0x5dc933
  5dc913:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  5dc917:	e8 44 1a 10 00       	call   0x6de360
  5dc91c:	48 8b 45 38          	mov    0x38(%rbp),%rax
  5dc920:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  5dc924:	48 89 c2             	mov    %rax,%rdx
  5dc927:	e8 14 a6 e5 ff       	call   0x436f40
  5dc92c:	85 c0                	test   %eax,%eax
  5dc92e:	0f                   	.byte 0xf
  5dc92f:	95                   	xchg   %eax,%ebp
