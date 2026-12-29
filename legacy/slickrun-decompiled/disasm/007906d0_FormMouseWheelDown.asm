; run1::TMain::FormMouseWheelDown @ 0x007906d0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000007906d0 <.text+0x38f6d0>:
  7906d0:	48 83 ec 28          	sub    $0x28,%rsp
  7906d4:	e8 07 f6 fe ff       	call   0x77fce0
  7906d9:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
  7906de:	c6 00 01             	movb   $0x1,(%rax)
  7906e1:	48 83 c4 28          	add    $0x28,%rsp
  7906e5:	c3                   	ret
  7906e6:	cc                   	int3
  7906e7:	cc                   	int3
  7906e8:	cc                   	int3
  7906e9:	cc                   	int3
  7906ea:	cc                   	int3
  7906eb:	cc                   	int3
  7906ec:	cc                   	int3
  7906ed:	cc                   	int3
  7906ee:	cc                   	int3
  7906ef:	cc                   	int3
  7906f0:	48 83 ec 28          	sub    $0x28,%rsp
  7906f4:	e8 77 fb fe ff       	call   0x780270
  7906f9:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
  7906fe:	c6 00 01             	movb   $0x1,(%rax)
  790701:	48 83 c4 28          	add    $0x28,%rsp
  790705:	c3                   	ret
  790706:	cc                   	int3
  790707:	cc                   	int3
  790708:	cc                   	int3
  790709:	cc                   	int3
  79070a:	cc                   	int3
  79070b:	cc                   	int3
  79070c:	cc                   	int3
  79070d:	cc                   	int3
  79070e:	cc                   	int3
  79070f:	cc                   	int3
  790710:	55                   	push   %rbp
  790711:	48 83 ec 40          	sub    $0x40,%rsp
  790715:	48 8b ec             	mov    %rsp,%rbp
  790718:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  79071c:	44 88 45 37          	mov    %r8b,0x37(%rbp)
  790720:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  790727:	00 
  790728:	90                   	nop
  790729:	48 8b 45 28          	mov    0x28(%rbp),%rax
  79072d:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  790734:	48 8b 05 f5 bc 06 00 	mov    0x6bcf5(%rip),%rax        # 0x7fc430
  79073b:	8b 90 98 00 00 00    	mov    0x98(%rax),%edx
  790741:	83 ea 08             	sub    $0x8,%edx
  790744:	e8 07 63 e4 ff       	call   0x5d6a50
  790749:	48 0f b6 45 37       	movzbq 0x37(%rbp),%rax
  79074e:	80 f8 02             	cmp    $0x2,%al
  790751:	75 36                	jne    0x790789
  790753:	48 8b 45 28          	mov    0x28(%rbp),%rax
  790757:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  79075e:	48 8d 55 38          	lea    0x38(%rbp),%rdx
  790762:	e8 e9 75 e4 ff       	call   0x5d7d50
  790767:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  79076b:	b2 01                	mov    $0x1,%dl
  79076d:	4d 33 c0             	xor    %r8,%r8
  790770:	e8 ab 55 ff ff       	call   0x785d20
  790775:	48 8b 45 28          	mov    0x28(%rbp),%rax
  790779:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  790780:	33 d2                	xor    %edx,%edx
  790782:	e8 39 76 e4 ff       	call   0x5d7dc0
  790787:	eb 01                	jmp    0x79078a
  790789:	90                   	nop
  79078a:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  79078e:	e8 9d 07 c8 ff       	call   0x410f30
  790793:	48 8d 65 40          	lea    0x40(%rbp),%rsp
  790797:	5d                   	pop    %rbp
  790798:	c3                   	ret
  790799:	48 8d 80 00 00 00 00 	lea    0x0(%rax),%rax
  7907a0:	55                   	push   %rbp
  7907a1:	48 83 ec 20          	sub    $0x20,%rsp
  7907a5:	48 8b ec             	mov    %rsp,%rbp
  7907a8:	48 8d 4a 38          	lea    0x38(%rdx),%rcx
  7907ac:	e8 7f 07 c8 ff       	call   0x410f30
  7907b1:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  7907b5:	5d                   	pop    %rbp
  7907b6:	c3                   	ret
  7907b7:	cc                   	int3
  7907b8:	cc                   	int3
  7907b9:	cc                   	int3
  7907ba:	cc                   	int3
  7907bb:	cc                   	int3
  7907bc:	cc                   	int3
  7907bd:	cc                   	int3
  7907be:	cc                   	int3
  7907bf:	cc                   	int3
  7907c0:	57                   	push   %rdi
  7907c1:	56                   	push   %rsi
  7907c2:	53                   	push   %rbx
  7907c3:	48 83 ec 20          	sub    $0x20,%rsp
  7907c7:	48 89 cb             	mov    %rcx,%rbx
  7907ca:	48 89 d6             	mov    %rdx,%rsi
  7907cd:	66 83 7e 08 20       	cmpw   $0x20,0x8(%rsi)
  7907d2:	75 55                	jne    0x790829
  7907d4:	b9 12 00 00 00       	mov    $0x12,%ecx
  7907d9:	e8 62 32 c9 ff       	call   0x423a40
  7907de:	66 85 c0             	test   %ax,%ax
  7907e1:	7d 46                	jge    0x790829
  7907e3:	48 8b 0d 46 bc 06 00 	mov    0x6bc46(%rip),%rcx        # 0x7fc430
  7907ea:	e8 81 ac f9 ff       	call   0x72b470
  7907ef:	89 c3                	mov    %eax,%ebx
  7907f1:	48 8b 0d 38 bc 06 00 	mov    0x6bc38(%rip),%rcx        # 0x7fc430
  7907f8:	e8 a3 ac f9 ff       	call   0x72b4a0
  7907fd:	48 8b 0d 2c bc 06 00 	mov    0x6bc2c(%rip),%rcx        # 0x7fc430
  790804:	48 8b 89 d8 06 00 00 	mov    0x6d8(%rcx),%rcx
  79080b:	48 89 ca             	mov    %rcx,%rdx
  79080e:	41 89 c0             	mov    %eax,%r8d
  790811:	48 8b 39             	mov    (%rcx),%rdi
  790814:	48 89 d1             	mov    %rdx,%rcx
  790817:	89 da                	mov    %ebx,%edx
  790819:	ff 97 b0 00 00 00    	call   *0xb0(%rdi)
  79081f:	48 c7 46 18 01 00 00 	movq   $0x1,0x18(%rsi)
  790826:	00 
  790827:	eb 33                	jmp    0x79085c
  790829:	66 83 7e 08 09       	cmpw   $0x9,0x8(%rsi)
  79082e:	75 21                	jne    0x790851
  790830:	b9 10 00 00 00       	mov    $0x10,%ecx
  790835:	e8 06 32 c9 ff       	call   0x423a40
  79083a:	66 85 c0             	test   %ax,%ax
  79083d:	7d 09                	jge    0x790848
  79083f:	b1 01                	mov    $0x1,%cl
  790841:	e8 3a 01 ff ff       	call   0x780980
  790846:	eb 09                	jmp    0x790851
  790848:	33 c9                	xor    %ecx,%ecx
  79084a:	b2 01                	mov    $0x1,%dl
  79084c:	e8 df 02 ff ff       	call   0x780b30
  790851:	48 89 d9             	mov    %rbx,%rcx
  790854:	48 89 f2             	mov    %rsi,%rdx
  790857:	e8 d4 22 fa ff       	call   0x732b30
  79085c:	48 83 c4 20          	add    $0x20,%rsp
  790860:	5b                   	pop    %rbx
  790861:	5e                   	pop    %rsi
  790862:	5f                   	pop    %rdi
  790863:	c3                   	ret
  790864:	cc                   	int3
  790865:	cc                   	int3
  790866:	cc                   	int3
  790867:	cc                   	int3
  790868:	cc                   	int3
  790869:	cc                   	int3
  79086a:	cc                   	int3
  79086b:	cc                   	int3
  79086c:	cc                   	int3
  79086d:	cc                   	int3
  79086e:	cc                   	int3
  79086f:	cc                   	int3
  790870:	48 83 ec 28          	sub    $0x28,%rsp
  790874:	e8 47 b9 ff ff       	call   0x78c1c0
  790879:	48 83 c4 28          	add    $0x28,%rsp
  79087d:	c3                   	ret
  79087e:	cc                   	int3
  79087f:	cc                   	int3
  790880:	48 83 ec 28          	sub    $0x28,%rsp
  790884:	48 8b 05 05 da 05 00 	mov    0x5da05(%rip),%rax        # 0x7ee290
  79088b:	48 8b 00             	mov    (%rax),%rax
  79088e:	48 8b 88 e0 02 00 00 	mov    0x2e0(%rax),%rcx
  790895:	33 d2                	xor    %edx,%edx
  790897:	e8 c4 39 c9 ff       	call   0x424260
  79089c:	48 83 c4 28          	add    $0x28,%rsp
  7908a0:	c3                   	ret
  7908a1:	cc                   	int3
  7908a2:	cc                   	int3
  7908a3:	cc                   	int3
  7908a4:	cc                   	int3
  7908a5:	cc                   	int3
  7908a6:	cc                   	int3
  7908a7:	cc                   	int3
  7908a8:	cc                   	int3
  7908a9:	cc                   	int3
  7908aa:	cc                   	int3
  7908ab:	cc                   	int3
  7908ac:	cc                   	int3
  7908ad:	cc                   	int3
  7908ae:	cc                   	int3
  7908af:	cc                   	int3
  7908b0:	55                   	push   %rbp
  7908b1:	48 83 ec 30          	sub    $0x30,%rsp
  7908b5:	48 8b ec             	mov    %rsp,%rbp
  7908b8:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  7908bf:	00 
  7908c0:	90                   	nop
  7908c1:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  7908c5:	48 8d 15 9c b4 ff ff 	lea    -0x4b64(%rip),%rdx        # 0x78bd68
  7908cc:	e8 cf 96 c8 ff       	call   0x419fa0
  7908d1:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  7908d5:	b2 01                	mov    $0x1,%dl
  7908d7:	4d 33 c0             	xor    %r8,%r8
  7908da:	e8 41 54 ff ff       	call   0x785d20
  7908df:	33 c0                	xor    %eax,%eax
  7908e1:	88 45 27             	mov    %al,0x27(%rbp)
  7908e4:	90                   	nop
  7908e5:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  7908e9:	e8 42 06 c8 ff       	call   0x410f30
  7908ee:	48 0f b6 45 27       	movzbq 0x27(%rbp),%rax
  7908f3:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  7908f7:	5d                   	pop    %rbp
  7908f8:	c3                   	ret
  7908f9:	48 8d 80 00 00 00 00 	lea    0x0(%rax),%rax
  790900:	55                   	push   %rbp
  790901:	48 83 ec 20          	sub    $0x20,%rsp
  790905:	48 8b ec             	mov    %rsp,%rbp
  790908:	48 8d 4a 28          	lea    0x28(%rdx),%rcx
  79090c:	e8 1f 06 c8 ff       	call   0x410f30
  790911:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  790915:	5d                   	pop    %rbp
  790916:	c3                   	ret
  790917:	cc                   	int3
  790918:	cc                   	int3
  790919:	cc                   	int3
  79091a:	cc                   	int3
  79091b:	cc                   	int3
  79091c:	cc                   	int3
  79091d:	cc                   	int3
  79091e:	cc                   	int3
  79091f:	cc                   	int3
  790920:	48 83 ec 28          	sub    $0x28,%rsp
  790924:	e8 67 0c fe ff       	call   0x771590
  790929:	48 83 c4 28          	add    $0x28,%rsp
  79092d:	c3                   	ret
  79092e:	cc                   	int3
  79092f:	cc                   	int3
  790930:	53                   	push   %rbx
  790931:	48 83 ec 20          	sub    $0x20,%rsp
  790935:	48 8b 81 20 07 00 00 	mov    0x720(%rcx),%rax
  79093c:	48 0f b6 80 80 00 00 	movzbq 0x80(%rax),%rax
  790943:	00 
  790944:	48 8b 0d 45 df 05 00 	mov    0x5df45(%rip),%rcx        # 0x7ee890
  79094b:	48 8b 09             	mov    (%rcx),%rcx
  79094e:	88 41 48             	mov    %al,0x48(%rcx)
  790951:	48 8b 0d 30 df 05 00 	mov    0x5df30(%rip),%rcx        # 0x7ee888
  790958:	48 83 39 00          	cmpq   $0x0,(%rcx)
  79095c:	74 22                	je     0x790980
  79095e:	48 8b 0d 23 df 05 00 	mov    0x5df23(%rip),%rcx        # 0x7ee888
  790965:	48 8b 09             	mov    (%rcx),%rcx
  790968:	48 8b 89 68 07 00 00 	mov    0x768(%rcx),%rcx
  79096f:	48 89 ca             	mov    %rcx,%rdx
  790972:	48 8b 19             	mov    (%rcx),%rbx
  790975:	48 89 d1             	mov    %rdx,%rcx
  790978:	89 c2                	mov    %eax,%edx
  79097a:	ff 93 a8 02 00 00    	call   *0x2a8(%rbx)
  790980:	48 83 c4 20          	add    $0x20,%rsp
  790984:	5b                   	pop    %rbx
  790985:	c3                   	ret
  790986:	cc                   	int3
  790987:	cc                   	int3
  790988:	cc                   	int3
  790989:	cc                   	int3
  79098a:	cc                   	int3
  79098b:	cc                   	int3
  79098c:	cc                   	int3
  79098d:	cc                   	int3
  79098e:	cc                   	int3
  79098f:	cc                   	int3
  790990:	48 83 ec 28          	sub    $0x28,%rsp
  790994:	48 8b 05 f5 d8 05 00 	mov    0x5d8f5(%rip),%rax        # 0x7ee290
  79099b:	48 8b 08             	mov    (%rax),%rcx
  79099e:	e8 1d b2 fa ff       	call   0x73bbc0
  7909a3:	48 83 c4 28          	add    $0x28,%rsp
  7909a7:	c3                   	ret
  7909a8:	cc                   	int3
  7909a9:	cc                   	int3
  7909aa:	cc                   	int3
  7909ab:	cc                   	int3
  7909ac:	cc                   	int3
  7909ad:	cc                   	int3
  7909ae:	cc                   	int3
  7909af:	cc                   	int3
  7909b0:	55                   	push   %rbp
  7909b1:	48 83 ec 30          	sub    $0x30,%rsp
  7909b5:	48 8b ec             	mov    %rsp,%rbp
  7909b8:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  7909bf:	00 
  7909c0:	90                   	nop
  7909c1:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  7909c5:	48 8d 15 9c b3 ff ff 	lea    -0x4c64(%rip),%rdx        # 0x78bd68
  7909cc:	e8 cf 95 c8 ff       	call   0x419fa0
  7909d1:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  7909d5:	b2 01                	mov    $0x1,%dl
  7909d7:	4d 33 c0             	xor    %r8,%r8
  7909da:	e8 41 53 ff ff       	call   0x785d20
  7909df:	90                   	nop
  7909e0:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  7909e4:	e8 47 05 c8 ff       	call   0x410f30
  7909e9:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  7909ed:	5d                   	pop    %rbp
  7909ee:	c3                   	ret
  7909ef:	90                   	nop
  7909f0:	55                   	push   %rbp
  7909f1:	48 83 ec 20          	sub    $0x20,%rsp
  7909f5:	48 8b ec             	mov    %rsp,%rbp
  7909f8:	48 8d 4a 28          	lea    0x28(%rdx),%rcx
  7909fc:	e8 2f 05 c8 ff       	call   0x410f30
  790a01:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  790a05:	5d                   	pop    %rbp
  790a06:	c3                   	ret
  790a07:	cc                   	int3
  790a08:	cc                   	int3
  790a09:	cc                   	int3
  790a0a:	cc                   	int3
  790a0b:	cc                   	int3
  790a0c:	cc                   	int3
  790a0d:	cc                   	int3
  790a0e:	cc                   	int3
  790a0f:	cc                   	int3
  790a10:	48 83 ec 28          	sub    $0x28,%rsp
  790a14:	ba 12 01 00 00       	mov    $0x112,%edx
  790a19:	41 b8 10 f0 00 00    	mov    $0xf010,%r8d
  790a1f:	4d 33 c9             	xor    %r9,%r9
  790a22:	e8 39 92 e4 ff       	call   0x5d9c60
  790a27:	48 83 c4 28          	add    $0x28,%rsp
  790a2b:	c3                   	ret
  790a2c:	cc                   	int3
  790a2d:	cc                   	int3
  790a2e:	cc                   	int3
  790a2f:	cc                   	int3
  790a30:	48 83 ec 28          	sub    $0x28,%rsp
  790a34:	33 c9                	xor    %ecx,%ecx
  790a36:	e8 45 36 ff ff       	call   0x784080
  790a3b:	48 83 c4 28          	add    $0x28,%rsp
  790a3f:	c3                   	ret
  790a40:	48 83 ec 28          	sub    $0x28,%rsp
  790a44:	48 8b 89 d0 06 00 00 	mov    0x6d0(%rcx),%rcx
  790a4b:	e8 a0 9b e7 ff       	call   0x60a5f0
  790a50:	48 83 c4 28          	add    $0x28,%rsp
  790a54:	c3                   	ret
  790a55:	cc                   	int3
  790a56:	cc                   	int3
  790a57:	cc                   	int3
  790a58:	cc                   	int3
  790a59:	cc                   	int3
  790a5a:	cc                   	int3
  790a5b:	cc                   	int3
  790a5c:	cc                   	int3
  790a5d:	cc                   	int3
  790a5e:	cc                   	int3
  790a5f:	cc                   	int3
  790a60:	48 83 ec 28          	sub    $0x28,%rsp
  790a64:	e8 17 09 ff ff       	call   0x781380
  790a69:	48 83 c4 28          	add    $0x28,%rsp
  790a6d:	c3                   	ret
  790a6e:	cc                   	int3
  790a6f:	cc                   	int3
  790a70:	48 83 ec 28          	sub    $0x28,%rsp
  790a74:	48 89 d1             	mov    %rdx,%rcx
  790a77:	48 8b 15 62 65 f7 ff 	mov    -0x89a9e(%rip),%rdx        # 0x706fe0
  790a7e:	e8 dd d7 c7 ff       	call   0x40e260
  790a83:	48 8b 48 78          	mov    0x78(%rax),%rcx
  790a87:	b2 01                	mov    $0x1,%dl
  790a89:	4d 33 c0             	xor    %r8,%r8
  790a8c:	e8                   	.byte 0xe8
  790a8d:	8f                   	(bad)
  790a8e:	52                   	push   %rdx
  790a8f:	ff                   	.byte 0xff
