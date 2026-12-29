; calwin::TfrmCal::Virtual_74 @ 0x5e54f0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000005e54f0 <.text+0x1e44f0>:
  5e54f0:	55                   	push   %rbp
  5e54f1:	56                   	push   %rsi
  5e54f2:	53                   	push   %rbx
  5e54f3:	48 83 ec 50          	sub    $0x50,%rsp
  5e54f7:	48 8b ec             	mov    %rsp,%rbp
  5e54fa:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  5e54fe:	48 89 4d 70          	mov    %rcx,0x70(%rbp)
  5e5502:	89 55 78             	mov    %edx,0x78(%rbp)
  5e5505:	48 8b 45 70          	mov    0x70(%rbp),%rax
  5e5509:	48 89 45 30          	mov    %rax,0x30(%rbp)
  5e550d:	48 8b 45 30          	mov    0x30(%rbp),%rax
  5e5511:	48 8d 80 28 03 00 00 	lea    0x328(%rax),%rax
  5e5518:	66 83 00 01          	addw   $0x1,(%rax)
  5e551c:	90                   	nop
  5e551d:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  5e5521:	e8 8a 9a ff ff       	call   0x5defb0
  5e5526:	33 c9                	xor    %ecx,%ecx
  5e5528:	8b d8                	mov    %eax,%ebx
  5e552a:	83 eb 01             	sub    $0x1,%ebx
  5e552d:	89 4d 4c             	mov    %ecx,0x4c(%rbp)
  5e5530:	39 5d 4c             	cmp    %ebx,0x4c(%rbp)
  5e5533:	0f 8f cd 00 00 00    	jg     0x5e5606
  5e5539:	2b d9                	sub    %ecx,%ebx
  5e553b:	83 c3 01             	add    $0x1,%ebx
  5e553e:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  5e5542:	8b 55 4c             	mov    0x4c(%rbp),%edx
  5e5545:	e8 26 9a ff ff       	call   0x5def70
  5e554a:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  5e554f:	66 f7 c0 00 04       	test   $0x400,%ax
  5e5554:	0f 84 82 00 00 00    	je     0x5e55dc
  5e555a:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  5e555e:	8b 55 4c             	mov    0x4c(%rbp),%edx
  5e5561:	e8 0a 9a ff ff       	call   0x5def70
  5e5566:	48 89 c1             	mov    %rax,%rcx
  5e5569:	48 8b 15 00 88 13 00 	mov    0x138800(%rip),%rdx        # 0x71dd70
  5e5570:	e8 cb 8c e2 ff       	call   0x40e240
  5e5575:	84 c0                	test   %al,%al
  5e5577:	74 63                	je     0x5e55dc
  5e5579:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  5e557d:	8b 55 4c             	mov    0x4c(%rbp),%edx
  5e5580:	e8 eb 99 ff ff       	call   0x5def70
  5e5585:	48 83 b8 28 05 00 00 	cmpq   $0x0,0x528(%rax)
  5e558c:	00 
  5e558d:	74 4d                	je     0x5e55dc
  5e558f:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  5e5593:	8b 55 4c             	mov    0x4c(%rbp),%edx
  5e5596:	e8 d5 99 ff ff       	call   0x5def70
  5e559b:	48 89 45 40          	mov    %rax,0x40(%rbp)
  5e559f:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  5e55a3:	e8 78 8f 14 00       	call   0x72e520
  5e55a8:	84 c0                	test   %al,%al
  5e55aa:	74 4b                	je     0x5e55f7
  5e55ac:	48 8b 45 40          	mov    0x40(%rbp),%rax
  5e55b0:	48 8b 80 28 05 00 00 	mov    0x528(%rax),%rax
  5e55b7:	48 89 c1             	mov    %rax,%rcx
  5e55ba:	48 8b 55 40          	mov    0x40(%rbp),%rdx
  5e55be:	48 8b 00             	mov    (%rax),%rax
  5e55c1:	ff 90 90 00 00 00    	call   *0x90(%rax)
  5e55c7:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  5e55cb:	89 c2                	mov    %eax,%edx
  5e55cd:	48 8b 45 40          	mov    0x40(%rbp),%rax
  5e55d1:	48 8b 30             	mov    (%rax),%rsi
  5e55d4:	ff 96 90 01 00 00    	call   *0x190(%rsi)
  5e55da:	eb 1b                	jmp    0x5e55f7
  5e55dc:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  5e55e0:	8b 55 4c             	mov    0x4c(%rbp),%edx
  5e55e3:	e8 88 99 ff ff       	call   0x5def70
  5e55e8:	48 89 c1             	mov    %rax,%rcx
  5e55eb:	8b 55 78             	mov    0x78(%rbp),%edx
  5e55ee:	48 8b 30             	mov    (%rax),%rsi
  5e55f1:	ff 96 90 01 00 00    	call   *0x190(%rsi)
  5e55f7:	83 45 4c 01          	addl   $0x1,0x4c(%rbp)
  5e55fb:	83 eb 01             	sub    $0x1,%ebx
  5e55fe:	85 db                	test   %ebx,%ebx
  5e5600:	0f 85 38 ff ff ff    	jne    0x5e553e
  5e5606:	90                   	nop
  5e5607:	90                   	nop
  5e5608:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  5e560c:	e8 af 91 ff ff       	call   0x5de7c0
  5e5611:	48 8d 65 50          	lea    0x50(%rbp),%rsp
  5e5615:	5b                   	pop    %rbx
  5e5616:	5e                   	pop    %rsi
  5e5617:	5d                   	pop    %rbp
  5e5618:	c3                   	ret
  5e5619:	48 8d 80 00 00 00 00 	lea    0x0(%rax),%rax
  5e5620:	55                   	push   %rbp
  5e5621:	48 83 ec 20          	sub    $0x20,%rsp
  5e5625:	48 8b ec             	mov    %rsp,%rbp
  5e5628:	48 8b 4a 70          	mov    0x70(%rdx),%rcx
  5e562c:	e8 8f 91 ff ff       	call   0x5de7c0
  5e5631:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  5e5635:	5d                   	pop    %rbp
  5e5636:	c3                   	ret
  5e5637:	cc                   	int3
  5e5638:	cc                   	int3
  5e5639:	cc                   	int3
  5e563a:	cc                   	int3
  5e563b:	cc                   	int3
  5e563c:	cc                   	int3
  5e563d:	cc                   	int3
  5e563e:	cc                   	int3
  5e563f:	cc                   	int3
  5e5640:	56                   	push   %rsi
  5e5641:	53                   	push   %rbx
  5e5642:	48 83 ec 28          	sub    $0x28,%rsp
  5e5646:	48 89 cb             	mov    %rcx,%rbx
  5e5649:	48 89 d6             	mov    %rdx,%rsi
  5e564c:	b9 06 00 00 00       	mov    $0x6,%ecx
  5e5651:	ba 03 00 00 00       	mov    $0x3,%edx
  5e5656:	e8 55 ee e5 ff       	call   0x4444b0
  5e565b:	84 c0                	test   %al,%al
  5e565d:	74 78                	je     0x5e56d7
  5e565f:	48 85 f6             	test   %rsi,%rsi
  5e5662:	74 03                	je     0x5e5667
  5e5664:	48 89 f3             	mov    %rsi,%rbx
  5e5667:	48 89 d9             	mov    %rbx,%rcx
  5e566a:	e8 81 0b 00 00       	call   0x5e61f0
  5e566f:	48 85 c0             	test   %rax,%rax
  5e5672:	76 1f                	jbe    0x5e5693
  5e5674:	48 89 d9             	mov    %rbx,%rcx
  5e5677:	e8 74 0b 00 00       	call   0x5e61f0
  5e567c:	48 8b 0d 95 91 20 00 	mov    0x209195(%rip),%rcx        # 0x7ee818
  5e5683:	48 8b 09             	mov    (%rcx),%rcx
  5e5686:	48 89 c2             	mov    %rax,%rdx
  5e5689:	4d 33 c0             	xor    %r8,%r8
  5e568c:	e8 3f 2f 15 00       	call   0x7385d0
  5e5691:	eb 23                	jmp    0x5e56b6
  5e5693:	48 8b 05 7e 91 20 00 	mov    0x20917e(%rip),%rax        # 0x7ee818
  5e569a:	48 8b 08             	mov    (%rax),%rcx
  5e569d:	48 8b 05 ec 8b 20 00 	mov    0x208bec(%rip),%rax        # 0x7ee290
  5e56a4:	48 8b 00             	mov    (%rax),%rax
  5e56a7:	48 8b 90 e0 02 00 00 	mov    0x2e0(%rax),%rdx
  5e56ae:	4d 33 c0             	xor    %r8,%r8
  5e56b1:	e8 1a 2f 15 00       	call   0x7385d0
  5e56b6:	48 85 c0             	test   %rax,%rax
  5e56b9:	74 0a                	je     0x5e56c5
  5e56bb:	48 89 c1             	mov    %rax,%rcx
  5e56be:	e8 3d 0c 15 00       	call   0x736300
  5e56c3:	eb 22                	jmp    0x5e56e7
  5e56c5:	48 8b 05 4c 91 20 00 	mov    0x20914c(%rip),%rax        # 0x7ee818
  5e56cc:	48 8b 00             	mov    (%rax),%rax
  5e56cf:	8b 80 98 00 00 00    	mov    0x98(%rax),%eax
  5e56d5:	eb 10                	jmp    0x5e56e7
  5e56d7:	48 8b 05 3a 91 20 00 	mov    0x20913a(%rip),%rax        # 0x7ee818
  5e56de:	48 8b 00             	mov    (%rax),%rax
  5e56e1:	8b 80 98 00 00 00    	mov    0x98(%rax),%eax
  5e56e7:	48 83 c4 28          	add    $0x28,%rsp
  5e56eb:	5b                   	pop    %rbx
  5e56ec:	5e                   	pop    %rsi
  5e56ed:	c3                   	ret
  5e56ee:	cc                   	int3
  5e56ef:	cc                   	int3
  5e56f0:	41 56                	push   %r14
  5e56f2:	41 55                	push   %r13
  5e56f4:	57                   	push   %rdi
  5e56f5:	56                   	push   %rsi
  5e56f6:	53                   	push   %rbx
  5e56f7:	48 83 ec 30          	sub    $0x30,%rsp
  5e56fb:	48 89 4c 24 20       	mov    %rcx,0x20(%rsp)
  5e5700:	89 54 24 2c          	mov    %edx,0x2c(%rsp)
  5e5704:	44 89 c3             	mov    %r8d,%ebx
  5e5707:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
  5e570c:	e8 9f 98 ff ff       	call   0x5defb0
  5e5711:	33 c9                	xor    %ecx,%ecx
  5e5713:	8b f8                	mov    %eax,%edi
  5e5715:	83 ef 01             	sub    $0x1,%edi
  5e5718:	89 ce                	mov    %ecx,%esi
  5e571a:	3b f7                	cmp    %edi,%esi
  5e571c:	7f 3a                	jg     0x5e5758
  5e571e:	2b f9                	sub    %ecx,%edi
  5e5720:	83 c7 01             	add    $0x1,%edi
  5e5723:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
  5e5728:	89 f2                	mov    %esi,%edx
  5e572a:	e8 41 98 ff ff       	call   0x5def70
  5e572f:	49 89 c5             	mov    %rax,%r13
  5e5732:	4c 89 e9             	mov    %r13,%rcx
  5e5735:	66 ba ed ff          	mov    $0xffed,%dx
  5e5739:	e8 82 8c e2 ff       	call   0x40e3c0
  5e573e:	49 89 c6             	mov    %rax,%r14
  5e5741:	4c 89 e9             	mov    %r13,%rcx
  5e5744:	8b 54 24 2c          	mov    0x2c(%rsp),%edx
  5e5748:	41 89 d8             	mov    %ebx,%r8d
  5e574b:	41 ff d6             	call   *%r14
  5e574e:	83 c6 01             	add    $0x1,%esi
  5e5751:	83 ef 01             	sub    $0x1,%edi
  5e5754:	85 ff                	test   %edi,%edi
  5e5756:	75 cb                	jne    0x5e5723
  5e5758:	90                   	nop
  5e5759:	48 83 c4 30          	add    $0x30,%rsp
  5e575d:	5b                   	pop    %rbx
  5e575e:	5e                   	pop    %rsi
  5e575f:	5f                   	pop    %rdi
  5e5760:	41 5d                	pop    %r13
  5e5762:	41 5e                	pop    %r14
  5e5764:	c3                   	ret
  5e5765:	cc                   	int3
  5e5766:	cc                   	int3
  5e5767:	cc                   	int3
  5e5768:	cc                   	int3
  5e5769:	cc                   	int3
  5e576a:	cc                   	int3
  5e576b:	cc                   	int3
  5e576c:	cc                   	int3
  5e576d:	cc                   	int3
  5e576e:	cc                   	int3
  5e576f:	cc                   	int3
  5e5770:	57                   	push   %rdi
  5e5771:	56                   	push   %rsi
  5e5772:	53                   	push   %rbx
  5e5773:	48 83 ec 20          	sub    $0x20,%rsp
  5e5777:	89 d3                	mov    %edx,%ebx
  5e5779:	44 89 c6             	mov    %r8d,%esi
  5e577c:	48 8b b9 38 03 00 00 	mov    0x338(%rcx),%rdi
  5e5783:	8b 47 10             	mov    0x10(%rdi),%eax
  5e5786:	85 c0                	test   %eax,%eax
  5e5788:	76 19                	jbe    0x5e57a3
  5e578a:	89 c1                	mov    %eax,%ecx
  5e578c:	89 da                	mov    %ebx,%edx
  5e578e:	41 89 f0             	mov    %esi,%r8d
  5e5791:	e8 9a d3 e3 ff       	call   0x422b30
  5e5796:	48 89 f9             	mov    %rdi,%rcx
  5e5799:	33 d2                	xor    %edx,%edx
  5e579b:	41 89 c0             	mov    %eax,%r8d
  5e579e:	e8 ed ad 00 00       	call   0x5f0590
  5e57a3:	8b 47 14             	mov    0x14(%rdi),%eax
  5e57a6:	85 c0                	test   %eax,%eax
  5e57a8:	76 1c                	jbe    0x5e57c6
  5e57aa:	89 c1                	mov    %eax,%ecx
  5e57ac:	89 da                	mov    %ebx,%edx
  5e57ae:	41 89 f0             	mov    %esi,%r8d
  5e57b1:	e8 7a d3 e3 ff       	call   0x422b30
  5e57b6:	48 89 f9             	mov    %rdi,%rcx
  5e57b9:	ba 01 00 00 00       	mov    $0x1,%edx
  5e57be:	41 89 c0             	mov    %eax,%r8d
  5e57c1:	e8 ca ad 00 00       	call   0x5f0590
  5e57c6:	8b 47 18             	mov    0x18(%rdi),%eax
  5e57c9:	85 c0                	test   %eax,%eax
  5e57cb:	76 1c                	jbe    0x5e57e9
  5e57cd:	89 c1                	mov    %eax,%ecx
  5e57cf:	89 da                	mov    %ebx,%edx
  5e57d1:	41 89 f0             	mov    %esi,%r8d
  5e57d4:	e8 57 d3 e3 ff       	call   0x422b30
  5e57d9:	48 89 f9             	mov    %rdi,%rcx
  5e57dc:	ba 02 00 00 00       	mov    $0x2,%edx
  5e57e1:	41 89 c0             	mov    %eax,%r8d
  5e57e4:	e8 a7 ad 00 00       	call   0x5f0590
  5e57e9:	8b 47 1c             	mov    0x1c(%rdi),%eax
  5e57ec:	85 c0                	test   %eax,%eax
  5e57ee:	76 1c                	jbe    0x5e580c
  5e57f0:	89 c1                	mov    %eax,%ecx
  5e57f2:	89 da                	mov    %ebx,%edx
  5e57f4:	41 89 f0             	mov    %esi,%r8d
  5e57f7:	e8 34 d3 e3 ff       	call   0x422b30
  5e57fc:	48 89 f9             	mov    %rdi,%rcx
  5e57ff:	ba 03 00 00 00       	mov    $0x3,%edx
  5e5804:	41 89 c0             	mov    %eax,%r8d
  5e5807:	e8 84 ad 00 00       	call   0x5f0590
  5e580c:	48 83 c4 20          	add    $0x20,%rsp
  5e5810:	5b                   	pop    %rbx
  5e5811:	5e                   	pop    %rsi
  5e5812:	5f                   	pop    %rdi
  5e5813:	c3                   	ret
  5e5814:	cc                   	int3
  5e5815:	cc                   	int3
  5e5816:	cc                   	int3
  5e5817:	cc                   	int3
  5e5818:	cc                   	int3
  5e5819:	cc                   	int3
  5e581a:	cc                   	int3
  5e581b:	cc                   	int3
  5e581c:	cc                   	int3
  5e581d:	cc                   	int3
  5e581e:	cc                   	int3
  5e581f:	cc                   	int3
  5e5820:	55                   	push   %rbp
  5e5821:	48 83 ec 40          	sub    $0x40,%rsp
  5e5825:	48 8b ec             	mov    %rsp,%rbp
  5e5828:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  5e582c:	48 89 4d 50          	mov    %rcx,0x50(%rbp)
  5e5830:	89 55 58             	mov    %edx,0x58(%rbp)
  5e5833:	44 89 45 60          	mov    %r8d,0x60(%rbp)
  5e5837:	44 88 4d 68          	mov    %r9b,0x68(%rbp)
  5e583b:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5e583f:	48 89 45 38          	mov    %rax,0x38(%rbp)
  5e5843:	48 8b 45 38          	mov    0x38(%rbp),%rax
  5e5847:	48 8d 80 28 03 00 00 	lea    0x328(%rax),%rax
  5e584e:	66 83 00 01          	addw   $0x1,(%rax)
  5e5852:	90                   	nop
  5e5853:	80 7d 68 00          	cmpb   $0x0,0x68(%rbp)
  5e5857:	75 10                	jne    0x5e5869
  5e5859:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5e585d:	8b 55 58             	mov    0x58(%rbp),%edx
  5e5860:	44 8b 45 60          	mov    0x60(%rbp),%r8d
  5e5864:	e8 87 fe ff ff       	call   0x5e56f0
  5e5869:	8b 45 58             	mov    0x58(%rbp),%eax
  5e586c:	3b 45 60             	cmp    0x60(%rbp),%eax
  5e586f:	74 61                	je     0x5e58d2
  5e5871:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5e5875:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  5e587a:	66 f7 c0 02 00       	test   $0x2,%ax
  5e587f:	74 51                	je     0x5e58d2
  5e5881:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5e5885:	48 0f b6 80 fc 00 00 	movzbq 0xfc(%rax),%rax
  5e588c:	00 
  5e588d:	f6 c0 20             	test   $0x20,%al
  5e5890:	74 40                	je     0x5e58d2
  5e5892:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5e5896:	8b 88 94 04 00 00    	mov    0x494(%rax),%ecx
  5e589c:	8b 55 58             	mov    0x58(%rbp),%edx
  5e589f:	44 8b 45 60          	mov    0x60(%rbp),%r8d
  5e58a3:	e8 88 d2 e3 ff       	call   0x422b30
  5e58a8:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5e58ac:	89                   	.byte 0x89
  5e58ad:	81                   	.byte 0x81
  5e58ae:	94                   	xchg   %eax,%esp
  5e58af:	04                   	.byte 0x4
