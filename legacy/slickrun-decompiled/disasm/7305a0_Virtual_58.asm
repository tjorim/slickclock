; calwin::TfrmCal::Virtual_58 @ 0x7305a0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000007305a0 <.text+0x32f5a0>:
  7305a0:	56                   	push   %rsi
  7305a1:	53                   	push   %rbx
  7305a2:	48 83 ec 28          	sub    $0x28,%rsp
  7305a6:	48 89 cb             	mov    %rcx,%rbx
  7305a9:	48 89 d6             	mov    %rdx,%rsi
  7305ac:	48 89 d9             	mov    %rbx,%rcx
  7305af:	48 89 f2             	mov    %rsi,%rdx
  7305b2:	e8 09 91 ff ff       	call   0x7296c0
  7305b7:	48 8b 83 a0 06 00 00 	mov    0x6a0(%rbx),%rax
  7305be:	80 78 20 00          	cmpb   $0x0,0x20(%rax)
  7305c2:	74 1c                	je     0x7305e0
  7305c4:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  7305c9:	66 f7 c0 10 00       	test   $0x10,%ax
  7305ce:	75 10                	jne    0x7305e0
  7305d0:	48 8d 46 04          	lea    0x4(%rsi),%rax
  7305d4:	48 8b 8b 98 06 00 00 	mov    0x698(%rbx),%rcx
  7305db:	8b 49 18             	mov    0x18(%rcx),%ecx
  7305de:	01 08                	add    %ecx,(%rax)
  7305e0:	48 83 c4 28          	add    $0x28,%rsp
  7305e4:	5b                   	pop    %rbx
  7305e5:	5e                   	pop    %rsi
  7305e6:	c3                   	ret
  7305e7:	cc                   	int3
  7305e8:	cc                   	int3
  7305e9:	cc                   	int3
  7305ea:	cc                   	int3
  7305eb:	cc                   	int3
  7305ec:	cc                   	int3
  7305ed:	cc                   	int3
  7305ee:	cc                   	int3
  7305ef:	cc                   	int3
  7305f0:	56                   	push   %rsi
  7305f1:	53                   	push   %rbx
  7305f2:	48 83 ec 28          	sub    $0x28,%rsp
  7305f6:	48 89 cb             	mov    %rcx,%rbx
  7305f9:	48 8b b3 d8 04 00 00 	mov    0x4d8(%rbx),%rsi
  730600:	48 85 f6             	test   %rsi,%rsi
  730603:	74 0a                	je     0x73060f
  730605:	48 83 bb 28 05 00 00 	cmpq   $0x0,0x528(%rbx)
  73060c:	00 
  73060d:	74 36                	je     0x730645
  73060f:	48 83 7b 78 00       	cmpq   $0x0,0x78(%rbx)
  730614:	74 2c                	je     0x730642
  730616:	48 83 bb 28 05 00 00 	cmpq   $0x0,0x528(%rbx)
  73061d:	00 
  73061e:	75 22                	jne    0x730642
  730620:	48 89 d9             	mov    %rbx,%rcx
  730623:	33 d2                	xor    %edx,%edx
  730625:	41 b0 01             	mov    $0x1,%r8b
  730628:	41 b1 01             	mov    $0x1,%r9b
  73062b:	c6 44 24 20 00       	movb   $0x0,0x20(%rsp)
  730630:	e8 6b 64 eb ff       	call   0x5e6aa0
  730635:	48 89 c6             	mov    %rax,%rsi
  730638:	48 85 f6             	test   %rsi,%rsi
  73063b:	75 08                	jne    0x730645
  73063d:	48 89 de             	mov    %rbx,%rsi
  730640:	eb 03                	jmp    0x730645
  730642:	48 89 de             	mov    %rbx,%rsi
  730645:	48 89 f1             	mov    %rsi,%rcx
  730648:	e8 a3 5b eb ff       	call   0x5e61f0
  73064d:	48 89 c1             	mov    %rax,%rcx
  730650:	e8 bb 3a cf ff       	call   0x424110
  730655:	e8 46 33 cf ff       	call   0x4239a0
  73065a:	48 89 c3             	mov    %rax,%rbx
  73065d:	48 89 f1             	mov    %rsi,%rcx
  730660:	e8 8b 5b eb ff       	call   0x5e61f0
  730665:	48 3b d8             	cmp    %rax,%rbx
  730668:	75 13                	jne    0x73067d
  73066a:	48 89 f1             	mov    %rsi,%rcx
  73066d:	ba 29 b0 00 00       	mov    $0xb029,%edx
  730672:	4d 33 c0             	xor    %r8,%r8
  730675:	4d 33 c9             	xor    %r9,%r9
  730678:	e8 e3 95 ea ff       	call   0x5d9c60
  73067d:	48 83 c4 28          	add    $0x28,%rsp
  730681:	5b                   	pop    %rbx
  730682:	5e                   	pop    %rsi
  730683:	c3                   	ret
  730684:	cc                   	int3
  730685:	cc                   	int3
  730686:	cc                   	int3
  730687:	cc                   	int3
  730688:	cc                   	int3
  730689:	cc                   	int3
  73068a:	cc                   	int3
  73068b:	cc                   	int3
  73068c:	cc                   	int3
  73068d:	cc                   	int3
  73068e:	cc                   	int3
  73068f:	cc                   	int3
  730690:	55                   	push   %rbp
  730691:	48 83 ec 40          	sub    $0x40,%rsp
  730695:	48 8b ec             	mov    %rsp,%rbp
  730698:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  73069c:	48 89 4d 50          	mov    %rcx,0x50(%rbp)
  7306a0:	48 8b 45 50          	mov    0x50(%rbp),%rax
  7306a4:	48 8b 40 50          	mov    0x50(%rax),%rax
  7306a8:	48 8b 80 d8 04 00 00 	mov    0x4d8(%rax),%rax
  7306af:	48 89 45 38          	mov    %rax,0x38(%rbp)
  7306b3:	48 8b 45 38          	mov    0x38(%rbp),%rax
  7306b7:	48 0f b6 80 a8 04 00 	movzbq 0x4a8(%rax),%rax
  7306be:	00 
  7306bf:	88 45 37             	mov    %al,0x37(%rbp)
  7306c2:	90                   	nop
  7306c3:	48 8b 45 38          	mov    0x38(%rbp),%rax
  7306c7:	c6 80 a8 04 00 00 01 	movb   $0x1,0x4a8(%rax)
  7306ce:	48 8b 45 50          	mov    0x50(%rbp),%rax
  7306d2:	48 8b 48 50          	mov    0x50(%rax),%rcx
  7306d6:	e8 15 ff ff ff       	call   0x7305f0
  7306db:	90                   	nop
  7306dc:	48 8b 45 38          	mov    0x38(%rbp),%rax
  7306e0:	48 0f b6 4d 37       	movzbq 0x37(%rbp),%rcx
  7306e5:	88 88 a8 04 00 00    	mov    %cl,0x4a8(%rax)
  7306eb:	48 8d 65 40          	lea    0x40(%rbp),%rsp
  7306ef:	5d                   	pop    %rbp
  7306f0:	c3                   	ret
  7306f1:	48 8d 80 00 00 00 00 	lea    0x0(%rax),%rax
  7306f8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  7306ff:	00 
  730700:	55                   	push   %rbp
  730701:	48 8b ec             	mov    %rsp,%rbp
  730704:	48 8b 42 38          	mov    0x38(%rdx),%rax
  730708:	48 0f b6 4a 37       	movzbq 0x37(%rdx),%rcx
  73070d:	88 88 a8 04 00 00    	mov    %cl,0x4a8(%rax)
  730713:	48 8b e5             	mov    %rbp,%rsp
  730716:	5d                   	pop    %rbp
  730717:	c3                   	ret
  730718:	cc                   	int3
  730719:	cc                   	int3
  73071a:	cc                   	int3
  73071b:	cc                   	int3
  73071c:	cc                   	int3
  73071d:	cc                   	int3
  73071e:	cc                   	int3
  73071f:	cc                   	int3
  730720:	55                   	push   %rbp
  730721:	53                   	push   %rbx
  730722:	48 83 ec 38          	sub    $0x38,%rsp
  730726:	48 8b ec             	mov    %rsp,%rbp
  730729:	89 d3                	mov    %edx,%ebx
  73072b:	48 89 4d 50          	mov    %rcx,0x50(%rbp)
  73072f:	48 8b 45 50          	mov    0x50(%rbp),%rax
  730733:	88 98 ed 04 00 00    	mov    %bl,0x4ed(%rax)
  730739:	48 8b 45 50          	mov    0x50(%rbp),%rax
  73073d:	48 8b 80 60 05 00 00 	mov    0x560(%rax),%rax
  730744:	48 85 c0             	test   %rax,%rax
  730747:	74 14                	je     0x73075d
  730749:	48 89 c1             	mov    %rax,%rcx
  73074c:	ba 2b b0 00 00       	mov    $0xb02b,%edx
  730751:	4c 0f be c3          	movsbq %bl,%r8
  730755:	4d 33 c9             	xor    %r9,%r9
  730758:	e8 03 95 ea ff       	call   0x5d9c60
  73075d:	84 db                	test   %bl,%bl
  73075f:	0f 84 9a 00 00 00    	je     0x7307ff
  730765:	48 8b 45 50          	mov    0x50(%rbp),%rax
  730769:	48 83 b8 d8 04 00 00 	cmpq   $0x0,0x4d8(%rax)
  730770:	00 
  730771:	75 32                	jne    0x7307a5
  730773:	48 8b 45 50          	mov    0x50(%rbp),%rax
  730777:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  73077c:	66 f7 c0 10 00       	test   $0x10,%ax
  730781:	75 22                	jne    0x7307a5
  730783:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  730787:	33 d2                	xor    %edx,%edx
  730789:	41 b0 01             	mov    $0x1,%r8b
  73078c:	41 b1 01             	mov    $0x1,%r9b
  73078f:	c6 44 24 20 00       	movb   $0x0,0x20(%rsp)
  730794:	e8 07 63 eb ff       	call   0x5e6aa0
  730799:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  73079d:	48 89 c2             	mov    %rax,%rdx
  7307a0:	e8 bb f6 ff ff       	call   0x72fe60
  7307a5:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  7307a9:	b2 01                	mov    $0x1,%dl
  7307ab:	e8 d0 00 00 00       	call   0x730880
  7307b0:	48 8b 45 50          	mov    0x50(%rbp),%rax
  7307b4:	48 8b 88 d8 04 00 00 	mov    0x4d8(%rax),%rcx
  7307bb:	48 8b 15 86 ca ec ff 	mov    -0x13357a(%rip),%rdx        # 0x5fd248
  7307c2:	e8 79 da cd ff       	call   0x40e240
  7307c7:	84 c0                	test   %al,%al
  7307c9:	74 0a                	je     0x7307d5
  7307cb:	48 89 e9             	mov    %rbp,%rcx
  7307ce:	e8 bd fe ff ff       	call   0x730690
  7307d3:	eb 09                	jmp    0x7307de
  7307d5:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  7307d9:	e8 12 fe ff ff       	call   0x7305f0
  7307de:	48 8b 45 50          	mov    0x50(%rbp),%rax
  7307e2:	48 8b 80 d0 04 00 00 	mov    0x4d0(%rax),%rax
  7307e9:	48 85 c0             	test   %rax,%rax
  7307ec:	0f 95 c1             	setne  %cl
  7307ef:	84 cb                	test   %cl,%bl
  7307f1:	74 0c                	je     0x7307ff
  7307f3:	48 89 c1             	mov    %rax,%rcx
  7307f6:	48 8b 00             	mov    (%rax),%rax
  7307f9:	ff 90 b8 00 00 00    	call   *0xb8(%rax)
  7307ff:	48 8d 65 38          	lea    0x38(%rbp),%rsp
  730803:	5b                   	pop    %rbx
  730804:	5d                   	pop    %rbp
  730805:	c3                   	ret
  730806:	cc                   	int3
  730807:	cc                   	int3
  730808:	cc                   	int3
  730809:	cc                   	int3
  73080a:	cc                   	int3
  73080b:	cc                   	int3
  73080c:	cc                   	int3
  73080d:	cc                   	int3
  73080e:	cc                   	int3
  73080f:	cc                   	int3
  730810:	56                   	push   %rsi
  730811:	53                   	push   %rbx
  730812:	48 83 ec 28          	sub    $0x28,%rsp
  730816:	48 89 cb             	mov    %rcx,%rbx
  730819:	48 89 d6             	mov    %rdx,%rsi
  73081c:	80 bb ed 04 00 00 00 	cmpb   $0x0,0x4ed(%rbx)
  730823:	74 21                	je     0x730846
  730825:	48 83 bb d8 04 00 00 	cmpq   $0x0,0x4d8(%rbx)
  73082c:	00 
  73082d:	74 17                	je     0x730846
  73082f:	48 8b 8b d8 04 00 00 	mov    0x4d8(%rbx),%rcx
  730836:	ba 04 b0 00 00       	mov    $0xb004,%edx
  73083b:	4d 33 c0             	xor    %r8,%r8
  73083e:	49 89 f1             	mov    %rsi,%r9
  730841:	e8 1a 94 ea ff       	call   0x5d9c60
  730846:	80 bb ee 04 00 00 02 	cmpb   $0x2,0x4ee(%rbx)
  73084d:	75 20                	jne    0x73086f
  73084f:	48 89 d9             	mov    %rbx,%rcx
  730852:	e8 a9 cf ff ff       	call   0x72d800
  730857:	48 85 c0             	test   %rax,%rax
  73085a:	74 13                	je     0x73086f
  73085c:	48 89 d9             	mov    %rbx,%rcx
  73085f:	e8 9c cf ff ff       	call   0x72d800
  730864:	48 89 c1             	mov    %rax,%rcx
  730867:	48 89 f2             	mov    %rsi,%rdx
  73086a:	e8 a1 ff ff ff       	call   0x730810
  73086f:	48 83 c4 28          	add    $0x28,%rsp
  730873:	5b                   	pop    %rbx
  730874:	5e                   	pop    %rsi
  730875:	c3                   	ret
  730876:	cc                   	int3
  730877:	cc                   	int3
  730878:	cc                   	int3
  730879:	cc                   	int3
  73087a:	cc                   	int3
  73087b:	cc                   	int3
  73087c:	cc                   	int3
  73087d:	cc                   	int3
  73087e:	cc                   	int3
  73087f:	cc                   	int3
  730880:	48 83 ec 28          	sub    $0x28,%rsp
  730884:	48 0f b6 81 c8 06 00 	movzbq 0x6c8(%rcx),%rax
  73088b:	00 
  73088c:	f6 c0 08             	test   $0x8,%al
  73088f:	0f 85 ca 00 00 00    	jne    0x73095f
  730895:	48 8b 05 fc b4 0c 00 	mov    0xcb4fc(%rip),%rax        # 0x7fbd98
  73089c:	48 83 b8 a8 00 00 00 	cmpq   $0x0,0xa8(%rax)
  7308a3:	00 
  7308a4:	0f 84 b5 00 00 00    	je     0x73095f
  7308aa:	48 8b 05 e7 b4 0c 00 	mov    0xcb4e7(%rip),%rax        # 0x7fbd98
  7308b1:	48 8b 80 a8 00 00 00 	mov    0xa8(%rax),%rax
  7308b8:	48 83 b8 18 05 00 00 	cmpq   $0x0,0x518(%rax)
  7308bf:	00 
  7308c0:	0f 84 99 00 00 00    	je     0x73095f
  7308c6:	48 8b 05 cb b4 0c 00 	mov    0xcb4cb(%rip),%rax        # 0x7fbd98
  7308cd:	48 39 88 a8 00 00 00 	cmp    %rcx,0xa8(%rax)
  7308d4:	0f 84 85 00 00 00    	je     0x73095f
  7308da:	80 b9 ee 04 00 00 01 	cmpb   $0x1,0x4ee(%rcx)
  7308e1:	74 17                	je     0x7308fa
  7308e3:	48 8b 05 ae b4 0c 00 	mov    0xcb4ae(%rip),%rax        # 0x7fbd98
  7308ea:	48 8b 80 a8 00 00 00 	mov    0xa8(%rax),%rax
  7308f1:	80 b8 ee 04 00 00 02 	cmpb   $0x2,0x4ee(%rax)
  7308f8:	74 65                	je     0x73095f
  7308fa:	33 c0                	xor    %eax,%eax
  7308fc:	4c 0f b7 41 34       	movzwq 0x34(%rcx),%r8
  730901:	66 41 f7 c0 10 00    	test   $0x10,%r8w
  730907:	75 2b                	jne    0x730934
  730909:	48 83 b9 18 05 00 00 	cmpq   $0x0,0x518(%rcx)
  730910:	00 
  730911:	74 21                	je     0x730934
  730913:	4c 8b 81 18 05 00 00 	mov    0x518(%rcx),%r8
  73091a:	41 80 b8 d0 00 00 00 	cmpb   $0x0,0xd0(%r8)
  730921:	00 
  730922:	75 09                	jne    0x73092d
  730924:	80 b9 ee 04 00 00 01 	cmpb   $0x1,0x4ee(%rcx)
  73092b:	75 07                	jne    0x730934
  73092d:	48 8b 81 18 05 00 00 	mov    0x518(%rcx),%rax
  730934:	48 8b 0d 5d b4 0c 00 	mov    0xcb45d(%rip),%rcx        # 0x7fbd98
  73093b:	48 8b 89 a8 00 00 00 	mov    0xa8(%rcx),%rcx
  730942:	48 8b 89 18 05 00 00 	mov    0x518(%rcx),%rcx
  730949:	84 d2                	test   %dl,%dl
  73094b:	74 0a                	je     0x730957
  73094d:	48 89 c2             	mov    %rax,%rdx
  730950:	e8 9b 49 fe ff       	call   0x7152f0
  730955:	eb 08                	jmp    0x73095f
  730957:	48 89 c2             	mov    %rax,%rdx
  73095a:	e8 d1 49 fe ff       	call   0x715330
  73095f:	48                   	rex.W
