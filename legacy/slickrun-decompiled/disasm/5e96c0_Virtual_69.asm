; calwin::TfrmCal::Virtual_69 @ 0x5e96c0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000005e96c0 <.text+0x1e86c0>:
  5e96c0:	33 c0                	xor    %eax,%eax
  5e96c2:	c3                   	ret
  5e96c3:	cc                   	int3
  5e96c4:	cc                   	int3
  5e96c5:	cc                   	int3
  5e96c6:	cc                   	int3
  5e96c7:	cc                   	int3
  5e96c8:	cc                   	int3
  5e96c9:	cc                   	int3
  5e96ca:	cc                   	int3
  5e96cb:	cc                   	int3
  5e96cc:	cc                   	int3
  5e96cd:	cc                   	int3
  5e96ce:	cc                   	int3
  5e96cf:	cc                   	int3
  5e96d0:	33 c0                	xor    %eax,%eax
  5e96d2:	c3                   	ret
  5e96d3:	cc                   	int3
  5e96d4:	cc                   	int3
  5e96d5:	cc                   	int3
  5e96d6:	cc                   	int3
  5e96d7:	cc                   	int3
  5e96d8:	cc                   	int3
  5e96d9:	cc                   	int3
  5e96da:	cc                   	int3
  5e96db:	cc                   	int3
  5e96dc:	cc                   	int3
  5e96dd:	cc                   	int3
  5e96de:	cc                   	int3
  5e96df:	cc                   	int3
  5e96e0:	53                   	push   %rbx
  5e96e1:	48 83 ec 20          	sub    $0x20,%rsp
  5e96e5:	48 89 cb             	mov    %rcx,%rbx
  5e96e8:	48 8b 8b 78 04 00 00 	mov    0x478(%rbx),%rcx
  5e96ef:	48 0f b7 15 b3 23 21 	movzwq 0x2123b3(%rip),%rdx        # 0x7fbaaa
  5e96f6:	00 
  5e96f7:	e8 04 a9 e3 ff       	call   0x424000
  5e96fc:	48 8b 8b 78 04 00 00 	mov    0x478(%rbx),%rcx
  5e9703:	48 0f b7 15 9d 23 21 	movzwq 0x21239d(%rip),%rdx        # 0x7fbaa8
  5e970a:	00 
  5e970b:	e8 f0 a8 e3 ff       	call   0x424000
  5e9710:	48 83 c4 20          	add    $0x20,%rsp
  5e9714:	5b                   	pop    %rbx
  5e9715:	c3                   	ret
  5e9716:	cc                   	int3
  5e9717:	cc                   	int3
  5e9718:	cc                   	int3
  5e9719:	cc                   	int3
  5e971a:	cc                   	int3
  5e971b:	cc                   	int3
  5e971c:	cc                   	int3
  5e971d:	cc                   	int3
  5e971e:	cc                   	int3
  5e971f:	cc                   	int3
  5e9720:	48 83 ec 28          	sub    $0x28,%rsp
  5e9724:	48 39 8a 08 01 00 00 	cmp    %rcx,0x108(%rdx)
  5e972b:	75 0e                	jne    0x5e973b
  5e972d:	e8 ce a1 ff ff       	call   0x5e3900
  5e9732:	83 f8 01             	cmp    $0x1,%eax
  5e9735:	7f 04                	jg     0x5e973b
  5e9737:	33 c0                	xor    %eax,%eax
  5e9739:	eb 02                	jmp    0x5e973d
  5e973b:	b0 01                	mov    $0x1,%al
  5e973d:	48 83 c4 28          	add    $0x28,%rsp
  5e9741:	c3                   	ret
  5e9742:	cc                   	int3
  5e9743:	cc                   	int3
  5e9744:	cc                   	int3
  5e9745:	cc                   	int3
  5e9746:	cc                   	int3
  5e9747:	cc                   	int3
  5e9748:	cc                   	int3
  5e9749:	cc                   	int3
  5e974a:	cc                   	int3
  5e974b:	cc                   	int3
  5e974c:	cc                   	int3
  5e974d:	cc                   	int3
  5e974e:	cc                   	int3
  5e974f:	cc                   	int3
  5e9750:	48 83 ec 28          	sub    $0x28,%rsp
  5e9754:	33 d2                	xor    %edx,%edx
  5e9756:	e8 75 4f ff ff       	call   0x5de6d0
  5e975b:	48 83 c4 28          	add    $0x28,%rsp
  5e975f:	c3                   	ret
  5e9760:	53                   	push   %rbx
  5e9761:	48 83 ec 20          	sub    $0x20,%rsp
  5e9765:	48 8b 81 38 03 00 00 	mov    0x338(%rcx),%rax
  5e976c:	48 89 c1             	mov    %rax,%rcx
  5e976f:	48 8b 18             	mov    (%rax),%rbx
  5e9772:	ff 53 10             	call   *0x10(%rbx)
  5e9775:	48 83 c4 20          	add    $0x20,%rsp
  5e9779:	5b                   	pop    %rbx
  5e977a:	c3                   	ret
  5e977b:	cc                   	int3
  5e977c:	cc                   	int3
  5e977d:	cc                   	int3
  5e977e:	cc                   	int3
  5e977f:	cc                   	int3
  5e9780:	41 55                	push   %r13
  5e9782:	57                   	push   %rdi
  5e9783:	56                   	push   %rsi
  5e9784:	53                   	push   %rbx
  5e9785:	48 83 ec 28          	sub    $0x28,%rsp
  5e9789:	48 89 cb             	mov    %rcx,%rbx
  5e978c:	40 89 d6             	rex mov %edx,%esi
  5e978f:	40 84 f6             	test   %sil,%sil
  5e9792:	74 0f                	je     0x5e97a3
  5e9794:	48 8d 83 a4 00 00 00 	lea    0xa4(%rbx),%rax
  5e979b:	81 08 00 20 00 00    	orl    $0x2000,(%rax)
  5e97a1:	eb 0d                	jmp    0x5e97b0
  5e97a3:	48 8d 83 a4 00 00 00 	lea    0xa4(%rbx),%rax
  5e97aa:	81 20 ff df ff ff    	andl   $0xffffdfff,(%rax)
  5e97b0:	48 8b 83 88 03 00 00 	mov    0x388(%rbx),%rax
  5e97b7:	48 85 c0             	test   %rax,%rax
  5e97ba:	74 3e                	je     0x5e97fa
  5e97bc:	33 c9                	xor    %ecx,%ecx
  5e97be:	44 8b 68 10          	mov    0x10(%rax),%r13d
  5e97c2:	41 83 ed 01          	sub    $0x1,%r13d
  5e97c6:	89 cf                	mov    %ecx,%edi
  5e97c8:	41 3b fd             	cmp    %r13d,%edi
  5e97cb:	7f 2c                	jg     0x5e97f9
  5e97cd:	44 2b e9             	sub    %ecx,%r13d
  5e97d0:	41 83 c5 01          	add    $0x1,%r13d
  5e97d4:	48 8b 8b 88 03 00 00 	mov    0x388(%rbx),%rcx
  5e97db:	89 fa                	mov    %edi,%edx
  5e97dd:	e8 0e 31 f1 ff       	call   0x4fc8f0
  5e97e2:	48 89 c1             	mov    %rax,%rcx
  5e97e5:	40 89 f2             	rex mov %esi,%edx
  5e97e8:	e8 93 ff ff ff       	call   0x5e9780
  5e97ed:	83 c7 01             	add    $0x1,%edi
  5e97f0:	41 83 ed 01          	sub    $0x1,%r13d
  5e97f4:	45 85 ed             	test   %r13d,%r13d
  5e97f7:	75 db                	jne    0x5e97d4
  5e97f9:	90                   	nop
  5e97fa:	48 83 c4 28          	add    $0x28,%rsp
  5e97fe:	5b                   	pop    %rbx
  5e97ff:	5e                   	pop    %rsi
  5e9800:	5f                   	pop    %rdi
  5e9801:	41 5d                	pop    %r13
  5e9803:	c3                   	ret
  5e9804:	cc                   	int3
  5e9805:	cc                   	int3
  5e9806:	cc                   	int3
  5e9807:	cc                   	int3
  5e9808:	cc                   	int3
  5e9809:	cc                   	int3
  5e980a:	cc                   	int3
  5e980b:	cc                   	int3
  5e980c:	cc                   	int3
  5e980d:	cc                   	int3
  5e980e:	cc                   	int3
  5e980f:	cc                   	int3
  5e9810:	55                   	push   %rbp
  5e9811:	48 83 ec 30          	sub    $0x30,%rsp
  5e9815:	48 8b ec             	mov    %rsp,%rbp
  5e9818:	48 89 4d 20          	mov    %rcx,0x20(%rbp)
  5e981c:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  5e9823:	00 
  5e9824:	90                   	nop
  5e9825:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  5e9829:	48 8b 45 20          	mov    0x20(%rbp),%rax
  5e982d:	48 8b 40 30          	mov    0x30(%rax),%rax
  5e9831:	48 8b 90 98 03 00 00 	mov    0x398(%rax),%rdx
  5e9838:	4c 8d 05 49 00 00 00 	lea    0x49(%rip),%r8        # 0x5e9888
  5e983f:	e8 4c e6 e2 ff       	call   0x417e90
  5e9844:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  5e9848:	ba 01 00 00 00       	mov    $0x1,%edx
  5e984d:	48 8b 45 28          	mov    0x28(%rbp),%rax
  5e9851:	48 8b 00             	mov    (%rax),%rax
  5e9854:	ff 90 b8 00 00 00    	call   *0xb8(%rax)
  5e985a:	90                   	nop
  5e985b:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  5e985f:	e8 9c e5 e2 ff       	call   0x417e00
  5e9864:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  5e9868:	5d                   	pop    %rbp
  5e9869:	c3                   	ret
  5e986a:	64 48 8d 44 20 00    	lea    %fs:0x0(%rax,%riz,1),%rax
  5e9870:	55                   	push   %rbp
  5e9871:	48 83 ec 20          	sub    $0x20,%rsp
  5e9875:	48 8b ec             	mov    %rsp,%rbp
  5e9878:	48 8d 4a 28          	lea    0x28(%rdx),%rcx
  5e987c:	e8 7f e5 e2 ff       	call   0x417e00
  5e9881:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  5e9885:	5d                   	pop    %rbp
  5e9886:	c3                   	ret
  5e9887:	00 a5 65 6a 6b f3    	add    %ah,-0xc94959b(%rbp)
  5e988d:	6a c2                	push   $0xffffffffffffffc2
  5e988f:	46 b6 ea             	rex.RX mov $0xea,%sil
  5e9892:	56                   	push   %rsi
  5e9893:	cd 1f                	int    $0x1f
  5e9895:	80 df 71             	sbb    $0x71,%bh
  5e9898:	cc                   	int3
  5e9899:	cc                   	int3
  5e989a:	cc                   	int3
  5e989b:	cc                   	int3
  5e989c:	cc                   	int3
  5e989d:	cc                   	int3
  5e989e:	cc                   	int3
  5e989f:	cc                   	int3
  5e98a0:	55                   	push   %rbp
  5e98a1:	48 83 ec 30          	sub    $0x30,%rsp
  5e98a5:	48 8b ec             	mov    %rsp,%rbp
  5e98a8:	48 89 4d 20          	mov    %rcx,0x20(%rbp)
  5e98ac:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  5e98b3:	00 
  5e98b4:	90                   	nop
  5e98b5:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  5e98b9:	48 8b 45 20          	mov    0x20(%rbp),%rax
  5e98bd:	48 8b 40 30          	mov    0x30(%rax),%rax
  5e98c1:	48 8b 90 98 03 00 00 	mov    0x398(%rax),%rdx
  5e98c8:	4c 8d 05 49 00 00 00 	lea    0x49(%rip),%r8        # 0x5e9918
  5e98cf:	e8 bc e5 e2 ff       	call   0x417e90
  5e98d4:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  5e98d8:	33 d2                	xor    %edx,%edx
  5e98da:	48 8b 45 28          	mov    0x28(%rbp),%rax
  5e98de:	48 8b 00             	mov    (%rax),%rax
  5e98e1:	ff 90 b8 00 00 00    	call   *0xb8(%rax)
  5e98e7:	90                   	nop
  5e98e8:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  5e98ec:	e8 0f e5 e2 ff       	call   0x417e00
  5e98f1:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  5e98f5:	5d                   	pop    %rbp
  5e98f6:	c3                   	ret
  5e98f7:	90                   	nop
  5e98f8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  5e98ff:	00 
  5e9900:	55                   	push   %rbp
  5e9901:	48 83 ec 20          	sub    $0x20,%rsp
  5e9905:	48 8b ec             	mov    %rsp,%rbp
  5e9908:	48 8d 4a 28          	lea    0x28(%rdx),%rcx
  5e990c:	e8 ef e4 e2 ff       	call   0x417e00
  5e9911:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  5e9915:	5d                   	pop    %rbp
  5e9916:	c3                   	ret
  5e9917:	00 a5 65 6a 6b f3    	add    %ah,-0xc94959b(%rbp)
  5e991d:	6a c2                	push   $0xffffffffffffffc2
  5e991f:	46 b6 ea             	rex.RX mov $0xea,%sil
  5e9922:	56                   	push   %rsi
  5e9923:	cd 1f                	int    $0x1f
  5e9925:	80 df 71             	sbb    $0x71,%bh
  5e9928:	cc                   	int3
  5e9929:	cc                   	int3
  5e992a:	cc                   	int3
  5e992b:	cc                   	int3
  5e992c:	cc                   	int3
  5e992d:	cc                   	int3
  5e992e:	cc                   	int3
  5e992f:	cc                   	int3
  5e9930:	55                   	push   %rbp
  5e9931:	48 83 ec 20          	sub    $0x20,%rsp
  5e9935:	48 8b ec             	mov    %rsp,%rbp
  5e9938:	48 89 4d 30          	mov    %rcx,0x30(%rbp)
  5e993c:	48 8b 45 30          	mov    0x30(%rbp),%rax
  5e9940:	48 83 b8 98 03 00 00 	cmpq   $0x0,0x398(%rax)
  5e9947:	00 
  5e9948:	74 16                	je     0x5e9960
  5e994a:	84 d2                	test   %dl,%dl
  5e994c:	74 0a                	je     0x5e9958
  5e994e:	48 89 e9             	mov    %rbp,%rcx
  5e9951:	e8 ba fe ff ff       	call   0x5e9810
  5e9956:	eb 08                	jmp    0x5e9960
  5e9958:	48 89 e9             	mov    %rbp,%rcx
  5e995b:	e8 40 ff ff ff       	call   0x5e98a0
  5e9960:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  5e9964:	5d                   	pop    %rbp
  5e9965:	c3                   	ret
  5e9966:	cc                   	int3
  5e9967:	cc                   	int3
  5e9968:	cc                   	int3
  5e9969:	cc                   	int3
  5e996a:	cc                   	int3
  5e996b:	cc                   	int3
  5e996c:	cc                   	int3
  5e996d:	cc                   	int3
  5e996e:	cc                   	int3
  5e996f:	cc                   	int3
  5e9970:	48 83 ec 28          	sub    $0x28,%rsp
  5e9974:	48 83 b9 98 03 00 00 	cmpq   $0x0,0x398(%rcx)
  5e997b:	00 
  5e997c:	74 21                	je     0x5e999f
  5e997e:	48 0f b6 81 78 03 00 	movzbq 0x378(%rcx),%rax
  5e9985:	00 
  5e9986:	80 f8 01             	cmp    $0x1,%al
  5e9989:	75 09                	jne    0x5e9994
  5e998b:	b2 01                	mov    $0x1,%dl
  5e998d:	e8 9e ff ff ff       	call   0x5e9930
  5e9992:	eb 0b                	jmp    0x5e999f
  5e9994:	84 c0                	test   %al,%al
  5e9996:	75 07                	jne    0x5e999f
  5e9998:	33 d2                	xor    %edx,%edx
  5e999a:	e8 91 ff ff ff       	call   0x5e9930
  5e999f:	48 83 c4 28          	add    $0x28,%rsp
  5e99a3:	c3                   	ret
  5e99a4:	cc                   	int3
  5e99a5:	cc                   	int3
  5e99a6:	cc                   	int3
  5e99a7:	cc                   	int3
  5e99a8:	cc                   	int3
  5e99a9:	cc                   	int3
  5e99aa:	cc                   	int3
  5e99ab:	cc                   	int3
  5e99ac:	cc                   	int3
  5e99ad:	cc                   	int3
  5e99ae:	cc                   	int3
  5e99af:	cc                   	int3
  5e99b0:	55                   	push   %rbp
  5e99b1:	41 55                	push   %r13
  5e99b3:	57                   	push   %rdi
  5e99b4:	56                   	push   %rsi
  5e99b5:	53                   	push   %rbx
  5e99b6:	48 83 ec 30          	sub    $0x30,%rsp
  5e99ba:	48 8b ec             	mov    %rsp,%rbp
  5e99bd:	48 89 cb             	mov    %rcx,%rbx
  5e99c0:	48 89 d6             	mov    %rdx,%rsi
  5e99c3:	4c 89 c7             	mov    %r8,%rdi
  5e99c6:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  5e99cb:	66 f7 c0 02 00       	test   $0x2,%ax
  5e99d0:	74 1f                	je     0x5e99f1
  5e99d2:	48 0f b7 46 34       	movzwq 0x34(%rsi),%rax
  5e99d7:	66 f7 c0 10 00       	test   $0x10,%ax
  5e99dc:	75 58                	jne    0x5e9a36
  5e99de:	48 8b 83 94 04 00 00 	mov    0x494(%rbx),%rax
  5e99e5:	48 89 07             	mov    %rax,(%rdi)
  5e99e8:	c6 86 f0 02 00 00 00 	movb   $0x0,0x2f0(%rsi)
  5e99ef:	eb 45                	jmp    0x5e9a36
  5e99f1:	48 89 d9             	mov    %rbx,%rcx
  5e99f4:	e8 67 ce ff ff       	call   0x5e6860
  5e99f9:	84 c0                	test   %al,%al
  5e99fb:	74 21                	je     0x5e9a1e
  5e99fd:	48 89 d9             	mov    %rbx,%rcx
  5e9a00:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  5e9a04:	4c 8b 2b             	mov    (%rbx),%r13
  5e9a07:	41 ff 95 e8 00 00 00 	call   *0xe8(%r13)
  5e9a0e:	48 8b 45 28          	mov    0x28(%rbp),%rax
  5e9a12:	48 89 07             	mov    %rax,(%rdi)
  5e9a15:	c6 86 f0 02 00 00 00 	movb   $0x0,0x2f0(%rsi)
  5e9a1c:	eb 18                	jmp    0x5e9a36
  5e9a1e:	8b 83 98 00 00 00    	mov    0x98(%rbx),%eax
  5e9a24:	89 07                	mov    %eax,(%rdi)
  5e9a26:	8b 83 9c 00 00 00    	mov    0x9c(%rbx),%eax
  5e9a2c:	89 47 04             	mov    %eax,0x4(%rdi)
  5e9a2f:	c6 86 f0 02 00 00 01 	movb   $0x1,0x2f0(%rsi)
  5e9a36:	48 8b 83 38 03 00 00 	mov    0x338(%rbx),%rax
  5e9a3d:	8b 48 10             	mov    0x10(%rax),%ecx
  5e9a40:	03 48 18             	add    0x18(%rax),%ecx
  5e9a43:	29 0f                	sub    %ecx,(%rdi)
  5e9a45:	48 8b 83 38 03 00 00 	mov    0x338(%rbx),%rax
  5e9a4c:	48 8d 4f 04          	lea    0x4(%rdi),%rcx
  5e9a50:	8b 50 14             	mov    0x14(%rax),%edx
  5e9a53:	03 50 1c             	add    0x1c(%rax),%edx
  5e9a56:	29 11                	sub    %edx,(%rcx)
  5e9a58:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  5e9a5c:	5b                   	pop    %rbx
  5e9a5d:	5e                   	pop    %rsi
  5e9a5e:	5f                   	pop    %rdi
  5e9a5f:	41 5d                	pop    %r13
  5e9a61:	5d                   	pop    %rbp
  5e9a62:	c3                   	ret
  5e9a63:	cc                   	int3
  5e9a64:	cc                   	int3
  5e9a65:	cc                   	int3
  5e9a66:	cc                   	int3
  5e9a67:	cc                   	int3
  5e9a68:	cc                   	int3
  5e9a69:	cc                   	int3
  5e9a6a:	cc                   	int3
  5e9a6b:	cc                   	int3
  5e9a6c:	cc                   	int3
  5e9a6d:	cc                   	int3
  5e9a6e:	cc                   	int3
  5e9a6f:	cc                   	int3
  5e9a70:	55                   	push   %rbp
  5e9a71:	48 83 ec 40          	sub    $0x40,%rsp
  5e9a75:	48 8b ec             	mov    %rsp,%rbp
  5e9a78:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  5e9a7c:	48 89 4d 50          	mov    %rcx,0x50(%rbp)
