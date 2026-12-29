; FileList::TFileList::Virtual_17 @ 0x5036c0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000005036c0 <.text+0x1026c0>:
  5036c0:	55                   	push   %rbp
  5036c1:	57                   	push   %rdi
  5036c2:	56                   	push   %rsi
  5036c3:	53                   	push   %rbx
  5036c4:	48 83 ec 48          	sub    $0x48,%rsp
  5036c8:	48 8b ec             	mov    %rsp,%rbp
  5036cb:	48 c7 45 20 00 00 00 	movq   $0x0,0x20(%rbp)
  5036d2:	00 
  5036d3:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  5036d7:	48 89 4d 70          	mov    %rcx,0x70(%rbp)
  5036db:	48 89 55 78          	mov    %rdx,0x78(%rbp)
  5036df:	90                   	nop
  5036e0:	48 8b 45 70          	mov    0x70(%rbp),%rax
  5036e4:	80 78 48 00          	cmpb   $0x0,0x48(%rax)
  5036e8:	0f 84 8e 00 00 00    	je     0x50377c
  5036ee:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  5036f2:	48 8b 45 70          	mov    0x70(%rbp),%rax
  5036f6:	48 8b 00             	mov    (%rax),%rax
  5036f9:	ff 50 28             	call   *0x28(%rax)
  5036fc:	85 c0                	test   %eax,%eax
  5036fe:	0f 85 0d 01 00 00    	jne    0x503811
  503704:	48 8b 4d 78          	mov    0x78(%rbp),%rcx
  503708:	48 8b 15 79 3e fc ff 	mov    -0x3c187(%rip),%rdx        # 0x4c7588
  50370f:	e8 2c ab f0 ff       	call   0x40e240
  503714:	84 c0                	test   %al,%al
  503716:	0f 84 f5 00 00 00    	je     0x503811
  50371c:	48 8b 45 78          	mov    0x78(%rbp),%rax
  503720:	80 78 48 00          	cmpb   $0x0,0x48(%rax)
  503724:	0f 84 e7 00 00 00    	je     0x503811
  50372a:	48 8b 45 70          	mov    0x70(%rbp),%rax
  50372e:	48 8b 4d 78          	mov    0x78(%rbp),%rcx
  503732:	48 0f b6 40 4a       	movzbq 0x4a(%rax),%rax
  503737:	3a 41 4a             	cmp    0x4a(%rcx),%al
  50373a:	0f 85 d1 00 00 00    	jne    0x503811
  503740:	48 8b 45 70          	mov    0x70(%rbp),%rax
  503744:	48 0f b6 40 32       	movzbq 0x32(%rax),%rax
  503749:	f6 c0 08             	test   $0x8,%al
  50374c:	0f 95 c0             	setne  %al
  50374f:	48 8b 4d 78          	mov    0x78(%rbp),%rcx
  503753:	48 0f b6 49 32       	movzbq 0x32(%rcx),%rcx
  503758:	f6 c1 08             	test   $0x8,%cl
  50375b:	0f 95 c1             	setne  %cl
  50375e:	3a c1                	cmp    %cl,%al
  503760:	0f 85 ab 00 00 00    	jne    0x503811
  503766:	48 8b 45 70          	mov    0x70(%rbp),%rax
  50376a:	48 8b 4d 78          	mov    0x78(%rbp),%rcx
  50376e:	48 0f b6 40 49       	movzbq 0x49(%rax),%rax
  503773:	3a 41 49             	cmp    0x49(%rcx),%al
  503776:	0f 85 95 00 00 00    	jne    0x503811
  50377c:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  503780:	e8 7b d7 ff ff       	call   0x500f00
  503785:	90                   	nop
  503786:	48 8b 4d 78          	mov    0x78(%rbp),%rcx
  50378a:	48 8b 45 78          	mov    0x78(%rbp),%rax
  50378e:	48 8b 00             	mov    (%rax),%rax
  503791:	ff 50 28             	call   *0x28(%rax)
  503794:	33 c9                	xor    %ecx,%ecx
  503796:	8b d8                	mov    %eax,%ebx
  503798:	83 eb 01             	sub    $0x1,%ebx
  50379b:	89 4d 3c             	mov    %ecx,0x3c(%rbp)
  50379e:	39 5d 3c             	cmp    %ebx,0x3c(%rbp)
  5037a1:	7f 61                	jg     0x503804
  5037a3:	2b d9                	sub    %ecx,%ebx
  5037a5:	83 c3 01             	add    $0x1,%ebx
  5037a8:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  5037ac:	48 8b 45 70          	mov    0x70(%rbp),%rax
  5037b0:	48 8b 00             	mov    (%rax),%rax
  5037b3:	ff 50 28             	call   *0x28(%rax)
  5037b6:	89 c6                	mov    %eax,%esi
  5037b8:	48 8b 4d 78          	mov    0x78(%rbp),%rcx
  5037bc:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  5037c0:	44 8b 45 3c          	mov    0x3c(%rbp),%r8d
  5037c4:	48 8b 45 78          	mov    0x78(%rbp),%rax
  5037c8:	48 8b 38             	mov    (%rax),%rdi
  5037cb:	ff 57 18             	call   *0x18(%rdi)
  5037ce:	48 8b 4d 78          	mov    0x78(%rbp),%rcx
  5037d2:	8b 55 3c             	mov    0x3c(%rbp),%edx
  5037d5:	48 8b 45 78          	mov    0x78(%rbp),%rax
  5037d9:	48 8b 00             	mov    (%rax),%rax
  5037dc:	ff 50 30             	call   *0x30(%rax)
  5037df:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  5037e3:	89 f2                	mov    %esi,%edx
  5037e5:	4c 8b 45 20          	mov    0x20(%rbp),%r8
  5037e9:	49 89 c1             	mov    %rax,%r9
  5037ec:	48 8b 45 70          	mov    0x70(%rbp),%rax
  5037f0:	48 8b 30             	mov    (%rax),%rsi
  5037f3:	ff 96 38 01 00 00    	call   *0x138(%rsi)
  5037f9:	83 45 3c 01          	addl   $0x1,0x3c(%rbp)
  5037fd:	83 eb 01             	sub    $0x1,%ebx
  503800:	85 db                	test   %ebx,%ebx
  503802:	75 a4                	jne    0x5037a8
  503804:	90                   	nop
  503805:	90                   	nop
  503806:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  50380a:	e8 21 d8 ff ff       	call   0x501030
  50380f:	eb 0d                	jmp    0x50381e
  503811:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  503815:	48 8b 55 78          	mov    0x78(%rbp),%rdx
  503819:	e8 c2 d2 ff ff       	call   0x500ae0
  50381e:	90                   	nop
  50381f:	48 8d 4d 20          	lea    0x20(%rbp),%rcx
  503823:	e8 08 d7 f0 ff       	call   0x410f30
  503828:	48 8d 65 48          	lea    0x48(%rbp),%rsp
  50382c:	5b                   	pop    %rbx
  50382d:	5e                   	pop    %rsi
  50382e:	5f                   	pop    %rdi
  50382f:	5d                   	pop    %rbp
  503830:	c3                   	ret
  503831:	48 8d 80 00 00 00 00 	lea    0x0(%rax),%rax
  503838:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  50383f:	00 
  503840:	55                   	push   %rbp
  503841:	48 83 ec 20          	sub    $0x20,%rsp
  503845:	48 8b ec             	mov    %rsp,%rbp
  503848:	48 8b 4a 70          	mov    0x70(%rdx),%rcx
  50384c:	e8 df d7 ff ff       	call   0x501030
  503851:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  503855:	5d                   	pop    %rbp
  503856:	c3                   	ret
  503857:	90                   	nop
  503858:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  50385f:	00 
  503860:	55                   	push   %rbp
  503861:	48 83 ec 20          	sub    $0x20,%rsp
  503865:	48 8b ec             	mov    %rsp,%rbp
  503868:	48 8d 4a 20          	lea    0x20(%rdx),%rcx
  50386c:	e8 bf d6 f0 ff       	call   0x410f30
  503871:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  503875:	5d                   	pop    %rbp
  503876:	c3                   	ret
  503877:	cc                   	int3
  503878:	cc                   	int3
  503879:	cc                   	int3
  50387a:	cc                   	int3
  50387b:	cc                   	int3
  50387c:	cc                   	int3
  50387d:	cc                   	int3
  50387e:	cc                   	int3
  50387f:	cc                   	int3
  503880:	56                   	push   %rsi
  503881:	53                   	push   %rbx
  503882:	48 83 ec 28          	sub    $0x28,%rsp
  503886:	48 89 cb             	mov    %rcx,%rbx
  503889:	48 89 d6             	mov    %rdx,%rsi
  50388c:	48 89 f1             	mov    %rsi,%rcx
  50388f:	48 8b 15 f2 3c fc ff 	mov    -0x3c30e(%rip),%rdx        # 0x4c7588
  503896:	e8 a5 a9 f0 ff       	call   0x40e240
  50389b:	84 c0                	test   %al,%al
  50389d:	74 1b                	je     0x5038ba
  50389f:	48 89 f0             	mov    %rsi,%rax
  5038a2:	48 0f b6 48 4a       	movzbq 0x4a(%rax),%rcx
  5038a7:	88 4b 4a             	mov    %cl,0x4a(%rbx)
  5038aa:	48 0f b6 48 49       	movzbq 0x49(%rax),%rcx
  5038af:	88 4b 49             	mov    %cl,0x49(%rbx)
  5038b2:	48 0f b6 40 48       	movzbq 0x48(%rax),%rax
  5038b7:	88 43 48             	mov    %al,0x48(%rbx)
  5038ba:	48 89 d9             	mov    %rbx,%rcx
  5038bd:	48 89 f2             	mov    %rsi,%rdx
  5038c0:	e8 ab d4 ff ff       	call   0x500d70
  5038c5:	48 83 c4 28          	add    $0x28,%rsp
  5038c9:	5b                   	pop    %rbx
  5038ca:	5e                   	pop    %rsi
  5038cb:	c3                   	ret
  5038cc:	cc                   	int3
  5038cd:	cc                   	int3
  5038ce:	cc                   	int3
  5038cf:	cc                   	int3
  5038d0:	53                   	push   %rbx
  5038d1:	48 83 ec 20          	sub    $0x20,%rsp
  5038d5:	83 79 28 00          	cmpl   $0x0,0x28(%rcx)
  5038d9:	75 17                	jne    0x5038f2
  5038db:	48 83 79 50 00       	cmpq   $0x0,0x50(%rcx)
  5038e0:	74 10                	je     0x5038f2
  5038e2:	48 8d 59 50          	lea    0x50(%rcx),%rbx
  5038e6:	48 8b 43 08          	mov    0x8(%rbx),%rax
  5038ea:	48 89 ca             	mov    %rcx,%rdx
  5038ed:	48 89 c1             	mov    %rax,%rcx
  5038f0:	ff 13                	call   *(%rbx)
  5038f2:	48 83 c4 20          	add    $0x20,%rsp
  5038f6:	5b                   	pop    %rbx
  5038f7:	c3                   	ret
  5038f8:	cc                   	int3
  5038f9:	cc                   	int3
  5038fa:	cc                   	int3
  5038fb:	cc                   	int3
  5038fc:	cc                   	int3
  5038fd:	cc                   	int3
  5038fe:	cc                   	int3
  5038ff:	cc                   	int3
  503900:	53                   	push   %rbx
  503901:	48 83 ec 20          	sub    $0x20,%rsp
  503905:	83 79 28 00          	cmpl   $0x0,0x28(%rcx)
  503909:	75 17                	jne    0x503922
  50390b:	48 83 79 60 00       	cmpq   $0x0,0x60(%rcx)
  503910:	74 10                	je     0x503922
  503912:	48 8d 59 60          	lea    0x60(%rcx),%rbx
  503916:	48 8b 43 08          	mov    0x8(%rbx),%rax
  50391a:	48 89 ca             	mov    %rcx,%rdx
  50391d:	48 89 c1             	mov    %rax,%rcx
  503920:	ff 13                	call   *(%rbx)
  503922:	48 83 c4 20          	add    $0x20,%rsp
  503926:	5b                   	pop    %rbx
  503927:	c3                   	ret
  503928:	cc                   	int3
  503929:	cc                   	int3
  50392a:	cc                   	int3
  50392b:	cc                   	int3
  50392c:	cc                   	int3
  50392d:	cc                   	int3
  50392e:	cc                   	int3
  50392f:	cc                   	int3
  503930:	55                   	push   %rbp
  503931:	56                   	push   %rsi
  503932:	53                   	push   %rbx
  503933:	48 83 ec 40          	sub    $0x40,%rsp
  503937:	48 8b ec             	mov    %rsp,%rbp
  50393a:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  50393e:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  503945:	00 
  503946:	90                   	nop
  503947:	48 8b 45 28          	mov    0x28(%rbp),%rax
  50394b:	83 78 40 00          	cmpl   $0x0,0x40(%rax)
  50394f:	0f 84 ed 00 00 00    	je     0x503a42
  503955:	48 8b 45 28          	mov    0x28(%rbp),%rax
  503959:	48 89 c1             	mov    %rax,%rcx
  50395c:	48 8b 18             	mov    (%rax),%rbx
  50395f:	ff 93 30 01 00 00    	call   *0x130(%rbx)
  503965:	48 8b 45 28          	mov    0x28(%rbp),%rax
  503969:	80 78 70 00          	cmpb   $0x0,0x70(%rax)
  50396d:	74 5e                	je     0x5039cd
  50396f:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  503973:	48 8b 15 36 7a fd ff 	mov    -0x285ca(%rip),%rdx        # 0x4db3b0
  50397a:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  503980:	48 8b 45 28          	mov    0x28(%rbp),%rax
  503984:	4c 63 48 40          	movslq 0x40(%rax),%r9
  503988:	e8 93 1e f1 ff       	call   0x415820
  50398d:	33 c0                	xor    %eax,%eax
  50398f:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  503993:	8b 49 40             	mov    0x40(%rcx),%ecx
  503996:	83 e9 01             	sub    $0x1,%ecx
  503999:	89 c3                	mov    %eax,%ebx
  50399b:	3b d9                	cmp    %ecx,%ebx
  50399d:	7f 2d                	jg     0x5039cc
  50399f:	2b c8                	sub    %eax,%ecx
  5039a1:	83 c1 01             	add    $0x1,%ecx
  5039a4:	48 63 c3             	movslq %ebx,%rax
  5039a7:	48 8b 55 38          	mov    0x38(%rbp),%rdx
  5039ab:	4c 8b 45 28          	mov    0x28(%rbp),%r8
  5039af:	4d 8b 40 38          	mov    0x38(%r8),%r8
  5039b3:	4c 8b c8             	mov    %rax,%r9
  5039b6:	4d 03 c9             	add    %r9,%r9
  5039b9:	4f 8b 44 c8 08       	mov    0x8(%r8,%r9,8),%r8
  5039be:	4c 89 04 c2          	mov    %r8,(%rdx,%rax,8)
  5039c2:	83 c3 01             	add    $0x1,%ebx
  5039c5:	83 e9 01             	sub    $0x1,%ecx
  5039c8:	85 c9                	test   %ecx,%ecx
  5039ca:	75 d8                	jne    0x5039a4
  5039cc:	90                   	nop
  5039cd:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  5039d1:	c7 41 40 00 00 00 00 	movl   $0x0,0x40(%rcx)
  5039d8:	33 d2                	xor    %edx,%edx
  5039da:	48 8b 45 28          	mov    0x28(%rbp),%rax
  5039de:	48 8b 18             	mov    (%rax),%rbx
  5039e1:	ff 53 50             	call   *0x50(%rbx)
  5039e4:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  5039e8:	48 89 c8             	mov    %rcx,%rax
  5039eb:	48 85 c0             	test   %rax,%rax
  5039ee:	74 04                	je     0x5039f4
  5039f0:	48 8b 40 f8          	mov    -0x8(%rax),%rax
  5039f4:	48 85 c0             	test   %rax,%rax
  5039f7:	7e 39                	jle    0x503a32
  5039f9:	48 89 c8             	mov    %rcx,%rax
  5039fc:	48 85 c0             	test   %rax,%rax
  5039ff:	74 04                	je     0x503a05
  503a01:	48 8b 40 f8          	mov    -0x8(%rax),%rax
  503a05:	33 c9                	xor    %ecx,%ecx
  503a07:	8b f0                	mov    %eax,%esi
  503a09:	83 ee 01             	sub    $0x1,%esi
  503a0c:	89 cb                	mov    %ecx,%ebx
  503a0e:	3b de                	cmp    %esi,%ebx
  503a10:	7f 1f                	jg     0x503a31
  503a12:	2b f1                	sub    %ecx,%esi
  503a14:	83 c6 01             	add    $0x1,%esi
  503a17:	48 8b 45 38          	mov    0x38(%rbp),%rax
  503a1b:	48 63 cb             	movslq %ebx,%rcx
  503a1e:	48 8b 0c c8          	mov    (%rax,%rcx,8),%rcx
  503a22:	e8 19 a3 f0 ff       	call   0x40dd40
  503a27:	83 c3 01             	add    $0x1,%ebx
  503a2a:	83 ee 01             	sub    $0x1,%esi
  503a2d:	85 f6                	test   %esi,%esi
  503a2f:	75 e6                	jne    0x503a17
  503a31:	90                   	nop
  503a32:	48 8b 45 28          	mov    0x28(%rbp),%rax
  503a36:	48 89 c1             	mov    %rax,%rcx
  503a39:	48 8b 18             	mov    (%rax),%rbx
  503a3c:	ff 93 28 01 00 00    	call   *0x128(%rbx)
  503a42:	90                   	nop
  503a43:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  503a47:	48 8b 15 62 79 fd ff 	mov    -0x2869e(%rip),%rdx        # 0x4db3b0
  503a4e:	e8 9d 1f f1 ff       	call   0x4159f0
  503a53:	48 8d 65 40          	lea    0x40(%rbp),%rsp
  503a57:	5b                   	pop    %rbx
  503a58:	5e                   	pop    %rsi
  503a59:	5d                   	pop    %rbp
  503a5a:	c3                   	ret
  503a5b:	48 8d 44 20 00       	lea    0x0(%rax,%riz,1),%rax
  503a60:	55                   	push   %rbp
  503a61:	48 83 ec 20          	sub    $0x20,%rsp
  503a65:	48 8b ec             	mov    %rsp,%rbp
  503a68:	48 8d 4a 38          	lea    0x38(%rdx),%rcx
  503a6c:	48 8b 15 3d 79 fd ff 	mov    -0x286c3(%rip),%rdx        # 0x4db3b0
  503a73:	e8 78 1f f1 ff       	call   0x4159f0
  503a78:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  503a7c:	5d                   	pop    %rbp
  503a7d:	c3                   	ret
  503a7e:	cc                   	int3
  503a7f:	cc                   	int3
