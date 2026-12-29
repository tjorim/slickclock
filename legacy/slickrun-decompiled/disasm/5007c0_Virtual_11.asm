; FileList::TFileList::Virtual_11 @ 0x5007c0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000005007c0 <.text+0xff7c0>:
  5007c0:	56                   	push   %rsi
  5007c1:	53                   	push   %rbx
  5007c2:	48 83 ec 28          	sub    $0x28,%rsp
  5007c6:	48 89 cb             	mov    %rcx,%rbx
  5007c9:	48 89 d6             	mov    %rdx,%rsi
  5007cc:	48 8b 4b 08          	mov    0x8(%rbx),%rcx
  5007d0:	e8 6b dd f4 ff       	call   0x44e540
  5007d5:	84 c0                	test   %al,%al
  5007d7:	75 09                	jne    0x5007e2
  5007d9:	48 8b 4b 08          	mov    0x8(%rbx),%rcx
  5007dd:	e8 5e d5 f0 ff       	call   0x40dd40
  5007e2:	48 89 f1             	mov    %rsi,%rcx
  5007e5:	e8 56 dd f4 ff       	call   0x44e540
  5007ea:	84 c0                	test   %al,%al
  5007ec:	74 06                	je     0x5007f4
  5007ee:	48 89 73 08          	mov    %rsi,0x8(%rbx)
  5007f2:	eb 1d                	jmp    0x500811
  5007f4:	48 85 f6             	test   %rsi,%rsi
  5007f7:	74 0f                	je     0x500808
  5007f9:	48 89 f1             	mov    %rsi,%rcx
  5007fc:	48 8b 06             	mov    (%rsi),%rax
  5007ff:	ff 50 38             	call   *0x38(%rax)
  500802:	48 89 43 08          	mov    %rax,0x8(%rbx)
  500806:	eb 09                	jmp    0x500811
  500808:	e8 83 bc f4 ff       	call   0x44c490
  50080d:	48 89 43 08          	mov    %rax,0x8(%rbx)
  500811:	48 83 c4 28          	add    $0x28,%rsp
  500815:	5b                   	pop    %rbx
  500816:	5e                   	pop    %rsi
  500817:	c3                   	ret
  500818:	cc                   	int3
  500819:	cc                   	int3
  50081a:	cc                   	int3
  50081b:	cc                   	int3
  50081c:	cc                   	int3
  50081d:	cc                   	int3
  50081e:	cc                   	int3
  50081f:	cc                   	int3
  500820:	48 0f b6 41 32       	movzbq 0x32(%rcx),%rax
  500825:	f6 c0 04             	test   $0x4,%al
  500828:	0f 95 c0             	setne  %al
  50082b:	c3                   	ret
  50082c:	cc                   	int3
  50082d:	cc                   	int3
  50082e:	cc                   	int3
  50082f:	cc                   	int3
  500830:	48 0f b6 41 32       	movzbq 0x32(%rcx),%rax
  500835:	f6 c0 01             	test   $0x1,%al
  500838:	0f 95 c0             	setne  %al
  50083b:	c3                   	ret
  50083c:	cc                   	int3
  50083d:	cc                   	int3
  50083e:	cc                   	int3
  50083f:	cc                   	int3
  500840:	48 0f b6 41 32       	movzbq 0x32(%rcx),%rax
  500845:	f6 c0 08             	test   $0x8,%al
  500848:	0f 95 c0             	setne  %al
  50084b:	c3                   	ret
  50084c:	cc                   	int3
  50084d:	cc                   	int3
  50084e:	cc                   	int3
  50084f:	cc                   	int3
  500850:	48 0f b6 41 32       	movzbq 0x32(%rcx),%rax
  500855:	f6 c0 02             	test   $0x2,%al
  500858:	0f 95 c0             	setne  %al
  50085b:	c3                   	ret
  50085c:	cc                   	int3
  50085d:	cc                   	int3
  50085e:	cc                   	int3
  50085f:	cc                   	int3
  500860:	84 d2                	test   %dl,%dl
  500862:	74 09                	je     0x50086d
  500864:	48 8d 41 32          	lea    0x32(%rcx),%rax
  500868:	80 08 04             	orb    $0x4,(%rax)
  50086b:	eb 07                	jmp    0x500874
  50086d:	48 8d 41 32          	lea    0x32(%rcx),%rax
  500871:	80 20 fb             	andb   $0xfb,(%rax)
  500874:	c3                   	ret
  500875:	cc                   	int3
  500876:	cc                   	int3
  500877:	cc                   	int3
  500878:	cc                   	int3
  500879:	cc                   	int3
  50087a:	cc                   	int3
  50087b:	cc                   	int3
  50087c:	cc                   	int3
  50087d:	cc                   	int3
  50087e:	cc                   	int3
  50087f:	cc                   	int3
  500880:	84 d2                	test   %dl,%dl
  500882:	74 09                	je     0x50088d
  500884:	48 8d 41 32          	lea    0x32(%rcx),%rax
  500888:	80 08 01             	orb    $0x1,(%rax)
  50088b:	eb 07                	jmp    0x500894
  50088d:	48 8d 41 32          	lea    0x32(%rcx),%rax
  500891:	80 20 fe             	andb   $0xfe,(%rax)
  500894:	c3                   	ret
  500895:	cc                   	int3
  500896:	cc                   	int3
  500897:	cc                   	int3
  500898:	cc                   	int3
  500899:	cc                   	int3
  50089a:	cc                   	int3
  50089b:	cc                   	int3
  50089c:	cc                   	int3
  50089d:	cc                   	int3
  50089e:	cc                   	int3
  50089f:	cc                   	int3
  5008a0:	84 d2                	test   %dl,%dl
  5008a2:	74 09                	je     0x5008ad
  5008a4:	48 8d 41 32          	lea    0x32(%rcx),%rax
  5008a8:	80 08 08             	orb    $0x8,(%rax)
  5008ab:	eb 07                	jmp    0x5008b4
  5008ad:	48 8d 41 32          	lea    0x32(%rcx),%rax
  5008b1:	80 20 f7             	andb   $0xf7,(%rax)
  5008b4:	c3                   	ret
  5008b5:	cc                   	int3
  5008b6:	cc                   	int3
  5008b7:	cc                   	int3
  5008b8:	cc                   	int3
  5008b9:	cc                   	int3
  5008ba:	cc                   	int3
  5008bb:	cc                   	int3
  5008bc:	cc                   	int3
  5008bd:	cc                   	int3
  5008be:	cc                   	int3
  5008bf:	cc                   	int3
  5008c0:	84 d2                	test   %dl,%dl
  5008c2:	74 09                	je     0x5008cd
  5008c4:	48 8d 41 32          	lea    0x32(%rcx),%rax
  5008c8:	80 08 02             	orb    $0x2,(%rax)
  5008cb:	eb 07                	jmp    0x5008d4
  5008cd:	48 8d 41 32          	lea    0x32(%rcx),%rax
  5008d1:	80 20 fd             	andb   $0xfd,(%rax)
  5008d4:	c3                   	ret
  5008d5:	cc                   	int3
  5008d6:	cc                   	int3
  5008d7:	cc                   	int3
  5008d8:	cc                   	int3
  5008d9:	cc                   	int3
  5008da:	cc                   	int3
  5008db:	cc                   	int3
  5008dc:	cc                   	int3
  5008dd:	cc                   	int3
  5008de:	cc                   	int3
  5008df:	cc                   	int3
  5008e0:	57                   	push   %rdi
  5008e1:	56                   	push   %rsi
  5008e2:	53                   	push   %rbx
  5008e3:	48 83 ec 20          	sub    $0x20,%rsp
  5008e7:	48 89 cb             	mov    %rcx,%rbx
  5008ea:	48 89 d6             	mov    %rdx,%rsi
  5008ed:	48 89 d9             	mov    %rbx,%rcx
  5008f0:	48 8b 03             	mov    (%rbx),%rax
  5008f3:	ff 50 28             	call   *0x28(%rax)
  5008f6:	89 c7                	mov    %eax,%edi
  5008f8:	48 89 d9             	mov    %rbx,%rcx
  5008fb:	89 fa                	mov    %edi,%edx
  5008fd:	49 89 f0             	mov    %rsi,%r8
  500900:	48 8b 1b             	mov    (%rbx),%rbx
  500903:	ff 93 c8 00 00 00    	call   *0xc8(%rbx)
  500909:	89 f8                	mov    %edi,%eax
  50090b:	48 83 c4 20          	add    $0x20,%rsp
  50090f:	5b                   	pop    %rbx
  500910:	5e                   	pop    %rsi
  500911:	5f                   	pop    %rdi
  500912:	c3                   	ret
  500913:	cc                   	int3
  500914:	cc                   	int3
  500915:	cc                   	int3
  500916:	cc                   	int3
  500917:	cc                   	int3
  500918:	cc                   	int3
  500919:	cc                   	int3
  50091a:	cc                   	int3
  50091b:	cc                   	int3
  50091c:	cc                   	int3
  50091d:	cc                   	int3
  50091e:	cc                   	int3
  50091f:	cc                   	int3
  500920:	55                   	push   %rbp
  500921:	48 83 ec 60          	sub    $0x60,%rsp
  500925:	48 8b ec             	mov    %rsp,%rbp
  500928:	48 89 4d 30          	mov    %rcx,0x30(%rbp)
  50092c:	48 89 55 38          	mov    %rdx,0x38(%rbp)
  500930:	4c 89 45 40          	mov    %r8,0x40(%rbp)
  500934:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  50093b:	00 
  50093c:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  500943:	00 
  500944:	90                   	nop
  500945:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  500949:	48 8b 45 30          	mov    0x30(%rbp),%rax
  50094d:	48 0f b7 50 30       	movzwq 0x30(%rax),%rdx
  500952:	e8 89 1d f1 ff       	call   0x4126e0
  500957:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  50095b:	ba 03 00 00 00       	mov    $0x3,%edx
  500960:	4c 8b 45 38          	mov    0x38(%rbp),%r8
  500964:	4c 8b 4d 50          	mov    0x50(%rbp),%r9
  500968:	48 8b 45 40          	mov    0x40(%rbp),%rax
  50096c:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  500971:	e8 7a 22 f1 ff       	call   0x412bf0
  500976:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  50097a:	48 8b 55 58          	mov    0x58(%rbp),%rdx
  50097e:	48 8b 45 30          	mov    0x30(%rbp),%rax
  500982:	48 8b 00             	mov    (%rax),%rax
  500985:	ff 50 78             	call   *0x78(%rax)
  500988:	48 8b 45 30          	mov    0x30(%rbp),%rax
  50098c:	48 89 45 48          	mov    %rax,0x48(%rbp)
  500990:	90                   	nop
  500991:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  500995:	ba 02 00 00 00       	mov    $0x2,%edx
  50099a:	e8 71 06 f1 ff       	call   0x411010
  50099f:	48 8b 45 48          	mov    0x48(%rbp),%rax
  5009a3:	48 8d 65 60          	lea    0x60(%rbp),%rsp
  5009a7:	5d                   	pop    %rbp
  5009a8:	c3                   	ret
  5009a9:	48 8d 80 00 00 00 00 	lea    0x0(%rax),%rax
  5009b0:	55                   	push   %rbp
  5009b1:	48 83 ec 20          	sub    $0x20,%rsp
  5009b5:	48 8b ec             	mov    %rsp,%rbp
  5009b8:	48 8d 4a 50          	lea    0x50(%rdx),%rcx
  5009bc:	ba 02 00 00 00       	mov    $0x2,%edx
  5009c1:	e8 4a 06 f1 ff       	call   0x411010
  5009c6:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  5009ca:	5d                   	pop    %rbp
  5009cb:	c3                   	ret
  5009cc:	cc                   	int3
  5009cd:	cc                   	int3
  5009ce:	cc                   	int3
  5009cf:	cc                   	int3
  5009d0:	55                   	push   %rbp
  5009d1:	48 83 ec 70          	sub    $0x70,%rsp
  5009d5:	48 8b ec             	mov    %rsp,%rbp
  5009d8:	48 89 4d 38          	mov    %rcx,0x38(%rbp)
  5009dc:	48 89 55 40          	mov    %rdx,0x40(%rbp)
  5009e0:	4c 89 45 48          	mov    %r8,0x48(%rbp)
  5009e4:	4c 89 4d 50          	mov    %r9,0x50(%rbp)
  5009e8:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  5009ef:	00 
  5009f0:	48 c7 45 60 00 00 00 	movq   $0x0,0x60(%rbp)
  5009f7:	00 
  5009f8:	90                   	nop
  5009f9:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  5009fd:	48 8b 45 38          	mov    0x38(%rbp),%rax
  500a01:	48 0f b7 50 30       	movzwq 0x30(%rax),%rdx
  500a06:	e8 d5 1c f1 ff       	call   0x4126e0
  500a0b:	48 8d 4d 68          	lea    0x68(%rbp),%rcx
  500a0f:	ba 03 00 00 00       	mov    $0x3,%edx
  500a14:	4c 8b 45 40          	mov    0x40(%rbp),%r8
  500a18:	4c 8b 4d 60          	mov    0x60(%rbp),%r9
  500a1c:	48 8b 45 48          	mov    0x48(%rbp),%rax
  500a20:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  500a25:	e8 c6 21 f1 ff       	call   0x412bf0
  500a2a:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  500a2e:	48 8b 55 68          	mov    0x68(%rbp),%rdx
  500a32:	4c 8b 45 50          	mov    0x50(%rbp),%r8
  500a36:	48 8b 45 38          	mov    0x38(%rbp),%rax
  500a3a:	48 8b 00             	mov    (%rax),%rax
  500a3d:	ff 90 80 00 00 00    	call   *0x80(%rax)
  500a43:	48 8b 45 38          	mov    0x38(%rbp),%rax
  500a47:	48 89 45 58          	mov    %rax,0x58(%rbp)
  500a4b:	90                   	nop
  500a4c:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  500a50:	ba 02 00 00 00       	mov    $0x2,%edx
  500a55:	e8 b6 05 f1 ff       	call   0x411010
  500a5a:	48 8b 45 58          	mov    0x58(%rbp),%rax
  500a5e:	48 8d 65 70          	lea    0x70(%rbp),%rsp
  500a62:	5d                   	pop    %rbp
  500a63:	c3                   	ret
  500a64:	48 8d 40 00          	lea    0x0(%rax),%rax
  500a68:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  500a6f:	00 
  500a70:	55                   	push   %rbp
  500a71:	48 83 ec 20          	sub    $0x20,%rsp
  500a75:	48 8b ec             	mov    %rsp,%rbp
  500a78:	48 8d 4a 60          	lea    0x60(%rdx),%rcx
  500a7c:	ba 02 00 00 00       	mov    $0x2,%edx
  500a81:	e8 8a 05 f1 ff       	call   0x411010
  500a86:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  500a8a:	5d                   	pop    %rbp
  500a8b:	c3                   	ret
  500a8c:	cc                   	int3
  500a8d:	cc                   	int3
  500a8e:	cc                   	int3
  500a8f:	cc                   	int3
  500a90:	57                   	push   %rdi
  500a91:	56                   	push   %rsi
  500a92:	53                   	push   %rbx
  500a93:	48 83 ec 20          	sub    $0x20,%rsp
  500a97:	48 89 cb             	mov    %rcx,%rbx
  500a9a:	4c 89 c6             	mov    %r8,%rsi
  500a9d:	48 89 d9             	mov    %rbx,%rcx
  500aa0:	48 8b 03             	mov    (%rbx),%rax
  500aa3:	ff 50 78             	call   *0x78(%rax)
  500aa6:	89 c7                	mov    %eax,%edi
  500aa8:	48 89 d9             	mov    %rbx,%rcx
  500aab:	89 fa                	mov    %edi,%edx
  500aad:	49 89 f0             	mov    %rsi,%r8
  500ab0:	48 8b 1b             	mov    (%rbx),%rbx
  500ab3:	ff 53 48             	call   *0x48(%rbx)
  500ab6:	89 f8                	mov    %edi,%eax
  500ab8:	48 83 c4 20          	add    $0x20,%rsp
  500abc:	5b                   	pop    %rbx
  500abd:	5e                   	pop    %rsi
  500abe:	5f                   	pop    %rdi
  500abf:	c3                   	ret
  500ac0:	53                   	push   %rbx
  500ac1:	48 83 ec 20          	sub    $0x20,%rsp
  500ac5:	48 89 c8             	mov    %rcx,%rax
  500ac8:	48 8b 19             	mov    (%rcx),%rbx
  500acb:	48 89 c1             	mov    %rax,%rcx
  500ace:	ff 53 78             	call   *0x78(%rbx)
  500ad1:	48 83 c4 20          	add    $0x20,%rsp
  500ad5:	5b                   	pop    %rbx
  500ad6:	c3                   	ret
  500ad7:	cc                   	int3
  500ad8:	cc                   	int3
  500ad9:	cc                   	int3
  500ada:	cc                   	int3
  500adb:	cc                   	int3
  500adc:	cc                   	int3
  500add:	cc                   	int3
  500ade:	cc                   	int3
  500adf:	cc                   	int3
  500ae0:	55                   	push   %rbp
  500ae1:	56                   	push   %rsi
  500ae2:	53                   	push   %rbx
  500ae3:	48 83 ec 40          	sub    $0x40,%rsp
  500ae7:	48 8b ec             	mov    %rsp,%rbp
  500aea:	48 c7 45 20 00 00 00 	movq   $0x0,0x20(%rbp)
  500af1:	00 
  500af2:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  500af6:	48 89 4d 60          	mov    %rcx,0x60(%rbp)
  500afa:	48 89 55 68          	mov    %rdx,0x68(%rbp)
  500afe:	90                   	nop
  500aff:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  500b03:	e8 f8 03 00 00       	call   0x500f00
  500b08:	90                   	nop
  500b09:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  500b0d:	48 8b 45 68          	mov    0x68(%rbp),%rax
  500b11:	48 8b 00             	mov    (%rax),%rax
  500b14:	ff 50 28             	call   *0x28(%rax)
  500b17:	33 c9                	xor    %ecx,%ecx
  500b19:	8b d8                	mov    %eax,%ebx
  500b1b:	83 eb 01             	sub    $0x1,%ebx
  500b1e:	89 4d 3c             	mov    %ecx,0x3c(%rbp)
  500b21:	39 5d 3c             	cmp    %ebx,0x3c(%rbp)
  500b24:	7f 4f                	jg     0x500b75
  500b26:	2b d9                	sub    %ecx,%ebx
  500b28:	83 c3 01             	add    $0x1,%ebx
  500b2b:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  500b2f:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  500b33:	44 8b 45 3c          	mov    0x3c(%rbp),%r8d
  500b37:	48 8b 45 68          	mov    0x68(%rbp),%rax
  500b3b:	48 8b 30             	mov    (%rax),%rsi
  500b3e:	ff 56 18             	call   *0x18(%rsi)
  500b41:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  500b45:	8b 55 3c             	mov    0x3c(%rbp),%edx
  500b48:	48 8b 45 68          	mov    0x68(%rbp),%rax
  500b4c:	48 8b 00             	mov    (%rax),%rax
  500b4f:	ff 50 30             	call   *0x30(%rax)
  500b52:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  500b56:	48 8b 55 20          	mov    0x20(%rbp),%rdx
  500b5a:	49 89 c0             	mov    %rax,%r8
  500b5d:	48 8b 45 60          	mov    0x60(%rbp),%rax
  500b61:	48 8b 00             	mov    (%rax),%rax
  500b64:	ff 90 80 00 00 00    	call   *0x80(%rax)
  500b6a:	83 45 3c 01          	addl   $0x1,0x3c(%rbp)
  500b6e:	83 eb 01             	sub    $0x1,%ebx
  500b71:	85 db                	test   %ebx,%ebx
  500b73:	75 b6                	jne    0x500b2b
  500b75:	90                   	nop
  500b76:	90                   	nop
  500b77:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  500b7b:	e8 b0 04 00 00       	call   0x501030
