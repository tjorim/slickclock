; SR_CmdKeyPressRouter @ 0x00780750

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000780750 <.text+0x37f750>:
  780750:	55                   	push   %rbp
  780751:	53                   	push   %rbx
  780752:	48 83 ec 68          	sub    $0x68,%rsp
  780756:	48 8b ec             	mov    %rsp,%rbp
  780759:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  78075d:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  780764:	00 
  780765:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  78076c:	00 
  78076d:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  780774:	00 
  780775:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  78077c:	00 
  78077d:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  780784:	00 
  780785:	90                   	nop
  780786:	80 3d 0b b8 07 00 00 	cmpb   $0x0,0x7b80b(%rip)        # 0x7fbf98
  78078d:	74 0e                	je     0x78079d
  78078f:	48 8b 45 28          	mov    0x28(%rbp),%rax
  780793:	66 c7 00 00 00       	movw   $0x0,(%rax)
  780798:	e9 6b 01 00 00       	jmp    0x780908
  78079d:	48 8b 45 28          	mov    0x28(%rbp),%rax
  7807a1:	66 83 38 1b          	cmpw   $0x1b,(%rax)
  7807a5:	75 75                	jne    0x78081c
  7807a7:	48 8b 05 c2 d2 06 00 	mov    0x6d2c2(%rip),%rax        # 0x7eda70
  7807ae:	48 8b 00             	mov    (%rax),%rax
  7807b1:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  7807b8:	48 8d 55 48          	lea    0x48(%rbp),%rdx
  7807bc:	e8 8f 75 e5 ff       	call   0x5d7d50
  7807c1:	48 83 7d 48 00       	cmpq   $0x0,0x48(%rbp)
  7807c6:	75 13                	jne    0x7807db
  7807c8:	48 8b 45 28          	mov    0x28(%rbp),%rax
  7807cc:	66 c7 00 00 00       	movw   $0x0,(%rax)
  7807d1:	e8 2a 33 00 00       	call   0x783b00
  7807d6:	e9 2d 01 00 00       	jmp    0x780908
  7807db:	48 8b 45 28          	mov    0x28(%rbp),%rax
  7807df:	66 c7 00 00 00       	movw   $0x0,(%rax)
  7807e4:	48 8b 05 85 d2 06 00 	mov    0x6d285(%rip),%rax        # 0x7eda70
  7807eb:	48 8b 00             	mov    (%rax),%rax
  7807ee:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  7807f5:	33 d2                	xor    %edx,%edx
  7807f7:	e8 c4 75 e5 ff       	call   0x5d7dc0
  7807fc:	48 8b 05 6d d2 06 00 	mov    0x6d26d(%rip),%rax        # 0x7eda70
  780803:	48 8b 00             	mov    (%rax),%rax
  780806:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  78080d:	ba 0c 00 00 00       	mov    $0xc,%edx
  780812:	e8 39 62 e5 ff       	call   0x5d6a50
  780817:	e9 ec 00 00 00       	jmp    0x780908
  78081c:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  780820:	e8 1b 3b 00 00       	call   0x784340
  780825:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  780829:	48 8b 45 28          	mov    0x28(%rbp),%rax
  78082d:	48 0f b7 10          	movzwq (%rax),%rdx
  780831:	e8 aa 1e c9 ff       	call   0x4126e0
  780836:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  78083a:	48 8b 55 40          	mov    0x40(%rbp),%rdx
  78083e:	4c 8b 45 38          	mov    0x38(%rbp),%r8
  780842:	e8 79 22 c9 ff       	call   0x412ac0
  780847:	48 8b 05 22 d2 06 00 	mov    0x6d222(%rip),%rax        # 0x7eda70
  78084e:	48 8b 00             	mov    (%rax),%rax
  780851:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  780858:	48 89 c1             	mov    %rax,%rcx
  78085b:	48 8b 00             	mov    (%rax),%rax
  78085e:	ff 90 c8 02 00 00    	call   *0x2c8(%rax)
  780864:	89 c3                	mov    %eax,%ebx
  780866:	48 8b 05 03 d2 06 00 	mov    0x6d203(%rip),%rax        # 0x7eda70
  78086d:	48 8b 00             	mov    (%rax),%rax
  780870:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  780877:	48 89 c1             	mov    %rax,%rcx
  78087a:	48 8b 00             	mov    (%rax),%rax
  78087d:	ff 90 c0 02 00 00    	call   *0x2c0(%rax)
  780883:	03 d8                	add    %eax,%ebx
  780885:	48 8b 05 e4 d1 06 00 	mov    0x6d1e4(%rip),%rax        # 0x7eda70
  78088c:	48 8b 00             	mov    (%rax),%rax
  78088f:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780896:	48 8d 55 30          	lea    0x30(%rbp),%rdx
  78089a:	e8 b1 74 e5 ff       	call   0x5d7d50
  78089f:	48 8b 45 30          	mov    0x30(%rbp),%rax
  7808a3:	33 c9                	xor    %ecx,%ecx
  7808a5:	48 85 c0             	test   %rax,%rax
  7808a8:	74 03                	je     0x7808ad
  7808aa:	8b 48 fc             	mov    -0x4(%rax),%ecx
  7808ad:	3b d9                	cmp    %ecx,%ebx
  7808af:	75 25                	jne    0x7808d6
  7808b1:	48 8b 05 50 d2 06 00 	mov    0x6d250(%rip),%rax        # 0x7edb08
  7808b8:	48 8b 00             	mov    (%rax),%rax
  7808bb:	48 89 c1             	mov    %rax,%rcx
  7808be:	48 8b 00             	mov    (%rax),%rax
  7808c1:	ff 50 28             	call   *0x28(%rax)
  7808c4:	48 8b 0d c5 dd 06 00 	mov    0x6ddc5(%rip),%rcx        # 0x7ee690
  7808cb:	89 01                	mov    %eax,(%rcx)
  7808cd:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  7808d1:	e8 aa 31 00 00       	call   0x783a80
  7808d6:	48 8b 05 93 d1 06 00 	mov    0x6d193(%rip),%rax        # 0x7eda70
  7808dd:	48 8b 00             	mov    (%rax),%rax
  7808e0:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  7808e7:	48 8b 88 b8 00 00 00 	mov    0xb8(%rax),%rcx
  7808ee:	48 8b 05 9b df 06 00 	mov    0x6df9b(%rip),%rax        # 0x7ee890
  7808f5:	48 8b 00             	mov    (%rax),%rax
  7808f8:	48 8b 80 98 00 00 00 	mov    0x98(%rax),%rax
  7808ff:	8b 50 28             	mov    0x28(%rax),%edx
  780902:	e8 b9 d3 e1 ff       	call   0x59dcc0
  780907:	90                   	nop
  780908:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  78090c:	e8 1f 06 c9 ff       	call   0x410f30
  780911:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  780915:	ba 02 00 00 00       	mov    $0x2,%edx
  78091a:	e8 f1 06 c9 ff       	call   0x411010
  78091f:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  780923:	e8 08 06 c9 ff       	call   0x410f30
  780928:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  78092c:	e8 ff 05 c9 ff       	call   0x410f30
  780931:	48 8d 65 68          	lea    0x68(%rbp),%rsp
  780935:	5b                   	pop    %rbx
  780936:	5d                   	pop    %rbp
  780937:	c3                   	ret
  780938:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  78093f:	00 
  780940:	55                   	push   %rbp
  780941:	53                   	push   %rbx
  780942:	48 83 ec 28          	sub    $0x28,%rsp
  780946:	48 8b ec             	mov    %rsp,%rbp
  780949:	48 89 d3             	mov    %rdx,%rbx
  78094c:	48 8d 4b 30          	lea    0x30(%rbx),%rcx
  780950:	e8 db 05 c9 ff       	call   0x410f30
  780955:	48 8d 4b 38          	lea    0x38(%rbx),%rcx
  780959:	ba 02 00 00 00       	mov    $0x2,%edx
  78095e:	e8 ad 06 c9 ff       	call   0x411010
  780963:	48 8d 4b 48          	lea    0x48(%rbx),%rcx
  780967:	e8 c4 05 c9 ff       	call   0x410f30
  78096c:	48 8d 4b 58          	lea    0x58(%rbx),%rcx
  780970:	e8 bb 05 c9 ff       	call   0x410f30
  780975:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  780979:	5b                   	pop    %rbx
  78097a:	5d                   	pop    %rbp
  78097b:	c3                   	ret
  78097c:	cc                   	int3
  78097d:	cc                   	int3
  78097e:	cc                   	int3
  78097f:	cc                   	int3
  780980:	55                   	push   %rbp
  780981:	53                   	push   %rbx
  780982:	48 83 ec 58          	sub    $0x58,%rsp
  780986:	48 8b ec             	mov    %rsp,%rbp
  780989:	88 4d 2f             	mov    %cl,0x2f(%rbp)
  78098c:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  780993:	00 
  780994:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  78099b:	00 
  78099c:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  7809a3:	00 
  7809a4:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  7809ab:	00 
  7809ac:	90                   	nop
  7809ad:	48 8b 05 bc d0 06 00 	mov    0x6d0bc(%rip),%rax        # 0x7eda70
  7809b4:	48 8b 00             	mov    (%rax),%rax
  7809b7:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  7809be:	48 8d 55 48          	lea    0x48(%rbp),%rdx
  7809c2:	e8 89 73 e5 ff       	call   0x5d7d50
  7809c7:	48 8b 45 48          	mov    0x48(%rbp),%rax
  7809cb:	33 c9                	xor    %ecx,%ecx
  7809cd:	48 85 c0             	test   %rax,%rax
  7809d0:	74 03                	je     0x7809d5
  7809d2:	8b 48 fc             	mov    -0x4(%rax),%ecx
  7809d5:	83 f9 01             	cmp    $0x1,%ecx
  7809d8:	0f 8c 16 01 00 00    	jl     0x780af4
  7809de:	48 8b 05 8b d0 06 00 	mov    0x6d08b(%rip),%rax        # 0x7eda70
  7809e5:	48 8b 00             	mov    (%rax),%rax
  7809e8:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  7809ef:	48 89 c1             	mov    %rax,%rcx
  7809f2:	48 8b 00             	mov    (%rax),%rax
  7809f5:	ff 90 c8 02 00 00    	call   *0x2c8(%rax)
  7809fb:	8b d8                	mov    %eax,%ebx
  7809fd:	83 eb 01             	sub    $0x1,%ebx
  780a00:	eb 03                	jmp    0x780a05
  780a02:	83 eb 01             	sub    $0x1,%ebx
  780a05:	85 db                	test   %ebx,%ebx
  780a07:	7e 7f                	jle    0x780a88
  780a09:	48 8b 05 60 d0 06 00 	mov    0x6d060(%rip),%rax        # 0x7eda70
  780a10:	48 8b 00             	mov    (%rax),%rax
  780a13:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780a1a:	48 8d 55 40          	lea    0x40(%rbp),%rdx
  780a1e:	e8 2d 73 e5 ff       	call   0x5d7d50
  780a23:	48 8b 45 40          	mov    0x40(%rbp),%rax
  780a27:	48 63 cb             	movslq %ebx,%rcx
  780a2a:	66 83 7c 48 fe 2f    	cmpw   $0x2f,-0x2(%rax,%rcx,2)
  780a30:	74 56                	je     0x780a88
  780a32:	48 8b 05 37 d0 06 00 	mov    0x6d037(%rip),%rax        # 0x7eda70
  780a39:	48 8b 00             	mov    (%rax),%rax
  780a3c:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780a43:	48 8d 55 38          	lea    0x38(%rbp),%rdx
  780a47:	e8 04 73 e5 ff       	call   0x5d7d50
  780a4c:	48 8b 45 38          	mov    0x38(%rbp),%rax
  780a50:	48 63 cb             	movslq %ebx,%rcx
  780a53:	66 83 7c 48 fe 20    	cmpw   $0x20,-0x2(%rax,%rcx,2)
  780a59:	74 2d                	je     0x780a88
  780a5b:	48 8b 05 0e d0 06 00 	mov    0x6d00e(%rip),%rax        # 0x7eda70
  780a62:	48 8b 00             	mov    (%rax),%rax
  780a65:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780a6c:	48 8d 55 30          	lea    0x30(%rbp),%rdx
  780a70:	e8 db 72 e5 ff       	call   0x5d7d50
  780a75:	48 8b 45 30          	mov    0x30(%rbp),%rax
  780a79:	48 63 cb             	movslq %ebx,%rcx
  780a7c:	66 83 7c 48 fe 5c    	cmpw   $0x5c,-0x2(%rax,%rcx,2)
  780a82:	0f 85 7a ff ff ff    	jne    0x780a02
  780a88:	48 8b 05 e1 cf 06 00 	mov    0x6cfe1(%rip),%rax        # 0x7eda70
  780a8f:	48 8b 00             	mov    (%rax),%rax
  780a92:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  780a99:	48 89 c1             	mov    %rax,%rcx
  780a9c:	89 da                	mov    %ebx,%edx
  780a9e:	48 8b 18             	mov    (%rax),%rbx
  780aa1:	ff 93 e0 02 00 00    	call   *0x2e0(%rbx)
  780aa7:	48 0f b6 45 2f       	movzbq 0x2f(%rbp),%rax
  780aac:	84 c0                	test   %al,%al
  780aae:	74 24                	je     0x780ad4
  780ab0:	48 8b 05 b9 cf 06 00 	mov    0x6cfb9(%rip),%rax        # 0x7eda70
  780ab7:	48 8b 00             	mov    (%rax),%rax
  780aba:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  780ac1:	48 89 c1             	mov    %rax,%rcx
  780ac4:	ba 0f 27 00 00       	mov    $0x270f,%edx
  780ac9:	48 8b 18             	mov    (%rax),%rbx
  780acc:	ff 93 d8 02 00 00    	call   *0x2d8(%rbx)
  780ad2:	eb 1f                	jmp    0x780af3
  780ad4:	48 8b 05 95 cf 06 00 	mov    0x6cf95(%rip),%rax        # 0x7eda70
  780adb:	48 8b 00             	mov    (%rax),%rax
  780ade:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  780ae5:	48 89 c1             	mov    %rax,%rcx
  780ae8:	33 d2                	xor    %edx,%edx
  780aea:	48 8b 18             	mov    (%rax),%rbx
  780aed:	ff 93 d8 02 00 00    	call   *0x2d8(%rbx)
  780af3:	90                   	nop
  780af4:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  780af8:	ba 04 00 00 00       	mov    $0x4,%edx
  780afd:	e8 0e 05 c9 ff       	call   0x411010
  780b02:	48 8d 65 58          	lea    0x58(%rbp),%rsp
  780b06:	5b                   	pop    %rbx
  780b07:	5d                   	pop    %rbp
  780b08:	c3                   	ret
  780b09:	48 8d 80 00 00 00 00 	lea    0x0(%rax),%rax
  780b10:	55                   	push   %rbp
  780b11:	48 83 ec 20          	sub    $0x20,%rsp
  780b15:	48 8b ec             	mov    %rsp,%rbp
  780b18:	48 8d 4a 30          	lea    0x30(%rdx),%rcx
  780b1c:	ba 04 00 00 00       	mov    $0x4,%edx
  780b21:	e8 ea 04 c9 ff       	call   0x411010
  780b26:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  780b2a:	5d                   	pop    %rbp
  780b2b:	c3                   	ret
  780b2c:	cc                   	int3
  780b2d:	cc                   	int3
  780b2e:	cc                   	int3
  780b2f:	cc                   	int3
  780b30:	55                   	push   %rbp
  780b31:	56                   	push   %rsi
  780b32:	53                   	push   %rbx
  780b33:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
  780b37:	48 8b ec             	mov    %rsp,%rbp
  780b3a:	88 4d 2e             	mov    %cl,0x2e(%rbp)
  780b3d:	88 55 2f             	mov    %dl,0x2f(%rbp)
  780b40:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  780b47:	00 
  780b48:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  780b4f:	00 
  780b50:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  780b57:	00 
  780b58:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  780b5f:	00 
  780b60:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  780b67:	00 
  780b68:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  780b6f:	00 
  780b70:	48 c7 45 60 00 00 00 	movq   $0x0,0x60(%rbp)
  780b77:	00 
  780b78:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  780b7f:	00 
  780b80:	48 c7 45 70 00 00 00 	movq   $0x0,0x70(%rbp)
  780b87:	00 
  780b88:	48 c7 45 78 00 00 00 	movq   $0x0,0x78(%rbp)
  780b8f:	00 
  780b90:	90                   	nop
  780b91:	48 8b 05 d8 ce 06 00 	mov    0x6ced8(%rip),%rax        # 0x7eda70
  780b98:	48 8b 00             	mov    (%rax),%rax
  780b9b:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780ba2:	48 8d 55 78          	lea    0x78(%rbp),%rdx
  780ba6:	e8 a5 71 e5 ff       	call   0x5d7d50
  780bab:	48 8b 45 78          	mov    0x78(%rbp),%rax
  780baf:	33 c9                	xor    %ecx,%ecx
  780bb1:	48 85 c0             	test   %rax,%rax
  780bb4:	74 03                	je     0x780bb9
  780bb6:	8b 48 fc             	mov    -0x4(%rax),%ecx
  780bb9:	83 f9 01             	cmp    $0x1,%ecx
  780bbc:	0f 8c b5 02 00 00    	jl     0x780e77
  780bc2:	48 0f b6 45 2e       	movzbq 0x2e(%rbp),%rax
  780bc7:	84 c0                	test   %al,%al
  780bc9:	74 43                	je     0x780c0e
  780bcb:	48 8b 05 9e ce 06 00 	mov    0x6ce9e(%rip),%rax        # 0x7eda70
  780bd2:	48 8b 00             	mov    (%rax),%rax
  780bd5:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  780bdc:	48 89 c1             	mov    %rax,%rcx
  780bdf:	48 8b 00             	mov    (%rax),%rax
  780be2:	ff 90 c8 02 00 00    	call   *0x2c8(%rax)
  780be8:	89 c3                	mov    %eax,%ebx
  780bea:	48 8b 05 7f ce 06 00 	mov    0x6ce7f(%rip),%rax        # 0x7eda70
  780bf1:	48 8b 00             	mov    (%rax),%rax
  780bf4:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  780bfb:	48 89 c1             	mov    %rax,%rcx
  780bfe:	48 8b 00             	mov    (%rax),%rax
  780c01:	ff 90 c0 02 00 00    	call   *0x2c0(%rax)
  780c07:	03 d8                	add    %eax,%ebx
  780c09:	83 c3 01             	add    $0x1,%ebx
  780c0c:	eb 22                	jmp    0x780c30
  780c0e:	48 8b 05 5b ce 06 00 	mov    0x6ce5b(%rip),%rax        # 0x7eda70
  780c15:	48 8b 00             	mov    (%rax),%rax
  780c18:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  780c1f:	48 89 c1             	mov    %rax,%rcx
  780c22:	48 8b 00             	mov    (%rax),%rax
  780c25:	ff 90 c8 02 00 00    	call   *0x2c8(%rax)
  780c2b:	8b d8                	mov    %eax,%ebx
  780c2d:	83 c3 01             	add    $0x1,%ebx
  780c30:	48 8b 05 39 ce 06 00 	mov    0x6ce39(%rip),%rax        # 0x7eda70
  780c37:	48 8b 00             	mov    (%rax),%rax
  780c3a:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780c41:	48 8d 55 70          	lea    0x70(%rbp),%rdx
  780c45:	e8 06 71 e5 ff       	call   0x5d7d50
  780c4a:	48 8d 0d 67 02 00 00 	lea    0x267(%rip),%rcx        # 0x780eb8
  780c51:	48 8b 55 70          	mov    0x70(%rbp),%rdx
  780c55:	e8 96 7f cb ff       	call   0x438bf0
  780c5a:	3b c3                	cmp    %ebx,%eax
  780c5c:	40 0f 9e c6          	setle  %sil
  780c60:	eb 33                	jmp    0x780c95
  780c62:	83 c3 01             	add    $0x1,%ebx
  780c65:	48 8b 05 04 ce 06 00 	mov    0x6ce04(%rip),%rax        # 0x7eda70
  780c6c:	48 8b 00             	mov    (%rax),%rax
  780c6f:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780c76:	48 8d 55 68          	lea    0x68(%rbp),%rdx
  780c7a:	e8 d1 70 e5 ff       	call   0x5d7d50
  780c7f:	48 8d 0d 32 02 00 00 	lea    0x232(%rip),%rcx        # 0x780eb8
  780c86:	48 8b 55 68          	mov    0x68(%rbp),%rdx
  780c8a:	e8 61 7f cb ff       	call   0x438bf0
  780c8f:	3b c3                	cmp    %ebx,%eax
  780c91:	40 0f 9e c6          	setle  %sil
  780c95:	48 8b 05 d4 cd 06 00 	mov    0x6cdd4(%rip),%rax        # 0x7eda70
  780c9c:	48 8b 00             	mov    (%rax),%rax
  780c9f:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780ca6:	48 8d 55 60          	lea    0x60(%rbp),%rdx
  780caa:	e8 a1 70 e5 ff       	call   0x5d7d50
  780caf:	48 8b 45 60          	mov    0x60(%rbp),%rax
  780cb3:	33 c9                	xor    %ecx,%ecx
  780cb5:	48 85 c0             	test   %rax,%rax
  780cb8:	74 03                	je     0x780cbd
  780cba:	8b 48 fc             	mov    -0x4(%rax),%ecx
  780cbd:	3b d9                	cmp    %ecx,%ebx
  780cbf:	0f 8d 89 00 00 00    	jge    0x780d4e
  780cc5:	48 8b 05 a4 cd 06 00 	mov    0x6cda4(%rip),%rax        # 0x7eda70
  780ccc:	48 8b 00             	mov    (%rax),%rax
  780ccf:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780cd6:	48 8d 55 58          	lea    0x58(%rbp),%rdx
  780cda:	e8 71 70 e5 ff       	call   0x5d7d50
  780cdf:	48 8b 45 58          	mov    0x58(%rbp),%rax
  780ce3:	48 63 cb             	movslq %ebx,%rcx
  780ce6:	66 83 7c 48 fe 2f    	cmpw   $0x2f,-0x2(%rax,%rcx,2)
  780cec:	74 60                	je     0x780d4e
  780cee:	40 84 f6             	test   %sil,%sil
  780cf1:	74 29                	je     0x780d1c
  780cf3:	48 8b 05 76 cd 06 00 	mov    0x6cd76(%rip),%rax        # 0x7eda70
  780cfa:	48 8b 00             	mov    (%rax),%rax
  780cfd:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780d04:	48 8d 55 50          	lea    0x50(%rbp),%rdx
  780d08:	e8 43 70 e5 ff       	call   0x5d7d50
  780d0d:	48 8b 45 50          	mov    0x50(%rbp),%rax
  780d11:	48 63 cb             	movslq %ebx,%rcx
  780d14:	66 83 7c 48 fe 20    	cmpw   $0x20,-0x2(%rax,%rcx,2)
  780d1a:	74 32                	je     0x780d4e
  780d1c:	48 8b 05 4d cd 06 00 	mov    0x6cd4d(%rip),%rax        # 0x7eda70
  780d23:	48 8b 00             	mov    (%rax),%rax
  780d26:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780d2d:	48 8d 55 48          	lea    0x48(%rbp),%rdx
  780d31:	e8 1a 70 e5 ff       	call   0x5d7d50
  780d36:	48 8b 45 48          	mov    0x48(%rbp),%rax
  780d3a:	48 63 cb             	movslq %ebx,%rcx
  780d3d:	66 83 7c 48 fe 5c    	cmpw   $0x5c,-0x2(%rax,%rcx,2)
  780d43:	0f 85 19 ff ff ff    	jne    0x780c62
  780d49:	eb 03                	jmp    0x780d4e
  780d4b:	83 c3 01             	add    $0x1,%ebx
  780d4e:	48 8b 05 1b cd 06 00 	mov    0x6cd1b(%rip),%rax        # 0x7eda70
  780d55:	48 8b 00             	mov    (%rax),%rax
  780d58:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780d5f:	48 8d 55 40          	lea    0x40(%rbp),%rdx
  780d63:	e8 e8 6f e5 ff       	call   0x5d7d50
  780d68:	48 8b 45 40          	mov    0x40(%rbp),%rax
  780d6c:	33 c9                	xor    %ecx,%ecx
  780d6e:	48 85 c0             	test   %rax,%rax
  780d71:	74 03                	je     0x780d76
  780d73:	8b 48 fc             	mov    -0x4(%rax),%ecx
  780d76:	3b cb                	cmp    %ebx,%ecx
  780d78:	7e 59                	jle    0x780dd3
  780d7a:	48 8b 05 ef cc 06 00 	mov    0x6ccef(%rip),%rax        # 0x7eda70
  780d81:	48 8b 00             	mov    (%rax),%rax
  780d84:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780d8b:	48 8d 55 38          	lea    0x38(%rbp),%rdx
  780d8f:	e8 bc 6f e5 ff       	call   0x5d7d50
  780d94:	48 8b 05 d5 cc 06 00 	mov    0x6ccd5(%rip),%rax        # 0x7eda70
  780d9b:	48 8b 00             	mov    (%rax),%rax
  780d9e:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780da5:	48 8d 55 30          	lea    0x30(%rbp),%rdx
  780da9:	e8 a2 6f e5 ff       	call   0x5d7d50
  780dae:	48 8b 45 38          	mov    0x38(%rbp),%rax
  780db2:	8b cb                	mov    %ebx,%ecx
  780db4:	83 c1 01             	add    $0x1,%ecx
  780db7:	48 63 c9             	movslq %ecx,%rcx
  780dba:	48 8b 55 30          	mov    0x30(%rbp),%rdx
  780dbe:	4c 63 c3             	movslq %ebx,%r8
  780dc1:	48 0f b7 44 48 fe    	movzwq -0x2(%rax,%rcx,2),%rax
  780dc7:	66 42 3b 44 42 fe    	cmp    -0x2(%rdx,%r8,2),%ax
  780dcd:	0f 84 78 ff ff ff    	je     0x780d4b
  780dd3:	48 0f b6 45 2e       	movzbq 0x2e(%rbp),%rax
  780dd8:	84 c0                	test   %al,%al
  780dda:	74 2f                	je     0x780e0b
  780ddc:	48 8b 05 8d cc 06 00 	mov    0x6cc8d(%rip),%rax        # 0x7eda70
  780de3:	48 8b 00             	mov    (%rax),%rax
  780de6:	48 8b b0 d0 06 00 00 	mov    0x6d0(%rax),%rsi
  780ded:	48 89 f1             	mov    %rsi,%rcx
  780df0:	48 8b 06             	mov    (%rsi),%rax
  780df3:	ff 90 c8 02 00 00    	call   *0x2c8(%rax)
  780df9:	48 89 f1             	mov    %rsi,%rcx
  780dfc:	8b d3                	mov    %ebx,%edx
  780dfe:	2b d0                	sub    %eax,%edx
  780e00:	48 8b 1e             	mov    (%rsi),%rbx
  780e03:	ff 93 d8 02 00 00    	call   *0x2d8(%rbx)
  780e09:	eb 6b                	jmp    0x780e76
  780e0b:	48 8b 05 5e cc 06 00 	mov    0x6cc5e(%rip),%rax        # 0x7eda70
  780e12:	48 8b 00             	mov    (%rax),%rax
  780e15:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  780e1c:	48 89 c1             	mov    %rax,%rcx
  780e1f:	89 da                	mov    %ebx,%edx
  780e21:	48 8b 18             	mov    (%rax),%rbx
  780e24:	ff 93 e0 02 00 00    	call   *0x2e0(%rbx)
  780e2a:	48 0f b6 45 2f       	movzbq 0x2f(%rbp),%rax
  780e2f:	84 c0                	test   %al,%al
  780e31:	74 24                	je     0x780e57
  780e33:	48 8b 05 36 cc 06 00 	mov    0x6cc36(%rip),%rax        # 0x7eda70
  780e3a:	48 8b 00             	mov    (%rax),%rax
  780e3d:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  780e44:	48 89 c1             	mov    %rax,%rcx
  780e47:	ba 0f 27 00 00       	mov    $0x270f,%edx
  780e4c:	48 8b 18             	mov    (%rax),%rbx
  780e4f:	ff 93 d8 02 00 00    	call   *0x2d8(%rbx)
  780e55:	eb 1f                	jmp    0x780e76
  780e57:	48 8b 05 12 cc 06 00 	mov    0x6cc12(%rip),%rax        # 0x7eda70
  780e5e:	48 8b 00             	mov    (%rax),%rax
  780e61:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  780e68:	48 89 c1             	mov    %rax,%rcx
  780e6b:	33 d2                	xor    %edx,%edx
  780e6d:	48 8b 18             	mov    (%rax),%rbx
  780e70:	ff 93 d8 02 00 00    	call   *0x2d8(%rbx)
  780e76:	90                   	nop
  780e77:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  780e7b:	ba 0a 00 00 00       	mov    $0xa,%edx
  780e80:	e8 8b 01 c9 ff       	call   0x411010
  780e85:	48 8d a5 80 00 00 00 	lea    0x80(%rbp),%rsp
  780e8c:	5b                   	pop    %rbx
  780e8d:	5e                   	pop    %rsi
  780e8e:	5d                   	pop    %rbp
  780e8f:	c3                   	ret
  780e90:	55                   	push   %rbp
  780e91:	48 83 ec 20          	sub    $0x20,%rsp
  780e95:	48 8b ec             	mov    %rsp,%rbp
  780e98:	48 8d 4a 30          	lea    0x30(%rdx),%rcx
  780e9c:	ba 0a 00 00 00       	mov    $0xa,%edx
  780ea1:	e8 6a 01 c9 ff       	call   0x411010
  780ea6:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  780eaa:	5d                   	pop    %rbp
  780eab:	c3                   	ret
  780eac:	b0 04                	mov    $0x4,%al
  780eae:	02 00                	add    (%rax),%al
  780eb0:	ff                   	(bad)
  780eb1:	ff                   	(bad)
  780eb2:	ff                   	(bad)
  780eb3:	ff 02                	incl   (%rdx)
  780eb5:	00 00                	add    %al,(%rax)
  780eb7:	00 2f                	add    %ch,(%rdi)
  780eb9:	00 5c 00 00          	add    %bl,0x0(%rax,%rax,1)
  780ebd:	00 cc                	add    %cl,%ah
  780ebf:	cc                   	int3
  780ec0:	55                   	push   %rbp
  780ec1:	53                   	push   %rbx
  780ec2:	48 83 ec 58          	sub    $0x58,%rsp
  780ec6:	48 8b ec             	mov    %rsp,%rbp
  780ec9:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  780ed0:	00 
  780ed1:	48 89 6d 38          	mov    %rbp,0x38(%rbp)
  780ed5:	48 89 4d 70          	mov    %rcx,0x70(%rbp)
  780ed9:	48 89 55 78          	mov    %rdx,0x78(%rbp)
  780edd:	66 44 89 85 80 00 00 	mov    %r8w,0x80(%rbp)
  780ee4:	00 
  780ee5:	48 8b 4d 78          	mov    0x78(%rbp),%rcx
  780ee9:	e8 12 02 c9 ff       	call   0x411100
  780eee:	90                   	nop
  780eef:	48 0f b7 05 41 01 00 	movzwq 0x141(%rip),%rax        # 0x781038
  780ef6:	00 
  780ef7:	66 3b 85 80 00 00 00 	cmp    0x80(%rbp),%ax
  780efe:	0f 85 93 00 00 00    	jne    0x780f97
  780f04:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  780f08:	48 8d 15 39 01 00 00 	lea    0x139(%rip),%rdx        # 0x781048
  780f0f:	e8 1c 07 c9 ff       	call   0x411630
  780f14:	90                   	nop
  780f15:	48 8b 0d 34 b8 e0 ff 	mov    -0x1f47cc(%rip),%rcx        # 0x58c750
  780f1c:	b2 01                	mov    $0x1,%dl
  780f1e:	e8 4d cf e0 ff       	call   0x58de70
  780f23:	48 89 45 40          	mov    %rax,0x40(%rbp)
  780f27:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  780f2b:	48 c7 c2 01 00 00 80 	mov    $0xffffffff80000001,%rdx
  780f32:	e8 e9 d1 e0 ff       	call   0x58e120
  780f37:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  780f3b:	48 8d 15 2a 01 00 00 	lea    0x12a(%rip),%rdx        # 0x78106c
  780f42:	41 b0 01             	mov    $0x1,%r8b
  780f45:	e8 e6 d3 e0 ff       	call   0x58e330
  780f4a:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  780f4e:	48 8d 15 9b 01 00 00 	lea    0x19b(%rip),%rdx        # 0x7810f0
  780f55:	e8 06 ea e0 ff       	call   0x58f960
  780f5a:	84 c0                	test   %al,%al
  780f5c:	74 14                	je     0x780f72
  780f5e:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  780f62:	48 8d 55 48          	lea    0x48(%rbp),%rdx
  780f66:	4c 8d 05 83 01 00 00 	lea    0x183(%rip),%r8        # 0x7810f0
  780f6d:	e8 0e e2 e0 ff       	call   0x58f180
  780f72:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  780f76:	e8 65 d1 e0 ff       	call   0x58e0e0
  780f7b:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  780f7f:	b2 01                	mov    $0x1,%dl
  780f81:	48 8b 45 40          	mov    0x40(%rbp),%rax
  780f85:	48 8b 18             	mov    (%rax),%rbx
  780f88:	ff 53 e0             	call   *-0x20(%rbx)
  780f8b:	eb 2b                	jmp    0x780fb8
  780f8d:	90                   	nop
  780f8e:	90                   	nop
  780f8f:	e8 9c f3 c8 ff       	call   0x410330
  780f94:	90                   	nop
  780f95:	eb 21                	jmp    0x780fb8
  780f97:	48 0f b7 05 6d 01 00 	movzwq 0x16d(%rip),%rax        # 0x78110c
  780f9e:	00 
  780f9f:	66 3b 85 80 00 00 00 	cmp    0x80(%rbp),%ax
  780fa6:	75 10                	jne    0x780fb8
  780fa8:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  780fac:	48 8d 15 69 01 00 00 	lea    0x169(%rip),%rdx        # 0x78111c
  780fb3:	e8 78 06 c9 ff       	call   0x411630
  780fb8:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  780fbc:	48 8b 55 48          	mov    0x48(%rbp),%rdx
  780fc0:	4c 8d 05 6d 01 00 00 	lea    0x16d(%rip),%r8        # 0x781134
  780fc7:	4c 8b 4d 78          	mov    0x78(%rbp),%r9
  780fcb:	48 0f b6 05 67 01 00 	movzbq 0x167(%rip),%rax        # 0x78113a
  780fd2:	00 
  780fd3:	88 44 24 20          	mov    %al,0x20(%rsp)
  780fd7:	e8 c4 3f cc ff       	call   0x444fa0
  780fdc:	90                   	nop
  780fdd:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  780fe1:	e8 4a ff c8 ff       	call   0x410f30
  780fe6:	48 8d 4d 78          	lea    0x78(%rbp),%rcx
  780fea:	e8 41 ff c8 ff       	call   0x410f30
  780fef:	48 8b 45 70          	mov    0x70(%rbp),%rax
  780ff3:	48 8d 65 58          	lea    0x58(%rbp),%rsp
  780ff7:	5b                   	pop    %rbx
  780ff8:	5d                   	pop    %rbp
  780ff9:	c3                   	ret
  780ffa:	64 48 8d 44 20 00    	lea    %fs:0x0(%rax,%riz,1),%rax
  781000:	48 83 ec 28          	sub    $0x28,%rsp
  781004:	e8 57 f2 c8 ff       	call   0x410260
  781009:	48 83 c4 28          	add    $0x28,%rsp
  78100d:	c3                   	ret
  78100e:	48 90                	rex.W nop
  781010:	55                   	push   %rbp
  781011:	53                   	push   %rbx
  781012:	48 83 ec 28          	sub    $0x28,%rsp
  781016:	48 8b ec             	mov    %rsp,%rbp
  781019:	48 89 d3             	mov    %rdx,%rbx
  78101c:	48 8d 4b 48          	lea    0x48(%rbx),%rcx
  781020:	e8 0b ff c8 ff       	call   0x410f30
  781025:	48 8d 4b 78          	lea    0x78(%rbx),%rcx
  781029:	e8 02 ff c8 ff       	call   0x410f30
  78102e:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  781032:	5b                   	pop    %rbx
  781033:	5d                   	pop    %rbp
  781034:	c3                   	ret
  781035:	00 00                	add    %al,(%rax)
  781037:	00 04 00             	add    %al,(%rax,%rax,1)
  78103a:	00 00                	add    %al,(%rax)
  78103c:	b0 04                	mov    $0x4,%al
  78103e:	02 00                	add    (%rax),%al
  781040:	ff                   	(bad)
  781041:	ff                   	(bad)
  781042:	ff                   	(bad)
  781043:	ff 0a                	decl   (%rdx)
  781045:	00 00                	add    %al,(%rax)
  781047:	00 77 00             	add    %dh,0x0(%rdi)
  78104a:	77 00                	ja     0x78104c
  78104c:	77 00                	ja     0x78104e
  78104e:	2e 00 25 00 73 00 2e 	cs add %ah,0x2e007300(%rip)        # 0x2e788355
  781055:	00 63 00             	add    %ah,0x0(%rbx)
  781058:	6f                   	outsl  (%rsi),(%dx)
  781059:	00 6d 00             	add    %ch,0x0(%rbp)
  78105c:	00 00                	add    %al,(%rax)
  78105e:	00 00                	add    %al,(%rax)
  781060:	b0 04                	mov    $0x4,%al
  781062:	02 00                	add    (%rax),%al
  781064:	ff                   	(bad)
  781065:	ff                   	(bad)
  781066:	ff                   	(bad)
  781067:	ff                   	(bad)
  781068:	3b 00                	cmp    (%rax),%eax
  78106a:	00 00                	add    %al,(%rax)
  78106c:	5c                   	pop    %rsp
  78106d:	00 53 00             	add    %dl,0x0(%rbx)
  781070:	6f                   	outsl  (%rsi),(%dx)
  781071:	00 66 00             	add    %ah,0x0(%rsi)
  781074:	74 00                	je     0x781076
  781076:	77 00                	ja     0x781078
  781078:	61                   	(bad)
  781079:	00 72 00             	add    %dh,0x0(%rdx)
  78107c:	65 00 5c 00 4d       	add    %bl,%gs:0x4d(%rax,%rax,1)
  781081:	00 69 00             	add    %ch,0x0(%rcx)
  781084:	63 00                	movsxd (%rax),%eax
  781086:	72 00                	jb     0x781088
  781088:	6f                   	outsl  (%rsi),(%dx)
  781089:	00 73 00             	add    %dh,0x0(%rbx)
  78108c:	6f                   	outsl  (%rsi),(%dx)
  78108d:	00 66 00             	add    %ah,0x0(%rsi)
  781090:	74 00                	je     0x781092
  781092:	5c                   	pop    %rsp
  781093:	00 49 00             	add    %cl,0x0(%rcx)
  781096:	6e                   	outsb  (%rsi),(%dx)
  781097:	00 74 00 65          	add    %dh,0x65(%rax,%rax,1)
  78109b:	00 72 00             	add    %dh,0x0(%rdx)
  78109e:	6e                   	outsb  (%rsi),(%dx)
  78109f:	00 65 00             	add    %ah,0x0(%rbp)
  7810a2:	74 00                	je     0x7810a4
  7810a4:	20 00                	and    %al,(%rax)
  7810a6:	45 00 78 00          	add    %r15b,0x0(%r8)
  7810aa:	70 00                	jo     0x7810ac
  7810ac:	6c                   	insb   (%dx),(%rdi)
  7810ad:	00 6f 00             	add    %ch,0x0(%rdi)
  7810b0:	72 00                	jb     0x7810b2
  7810b2:	65 00 72 00          	add    %dh,%gs:0x0(%rdx)
  7810b6:	5c                   	pop    %rsp
  7810b7:	00 54 00 6f          	add    %dl,0x6f(%rax,%rax,1)
  7810bb:	00 6f 00             	add    %ch,0x0(%rdi)
  7810be:	6c                   	insb   (%dx),(%rdi)
  7810bf:	00 62 00             	add    %ah,0x0(%rdx)
  7810c2:	61                   	(bad)
  7810c3:	00 72 00             	add    %dh,0x0(%rdx)
  7810c6:	5c                   	pop    %rsp
  7810c7:	00 51 00             	add    %dl,0x0(%rcx)
  7810ca:	75 00                	jne    0x7810cc
  7810cc:	69 00 63 00 6b 00    	imul   $0x6b0063,(%rax),%eax
  7810d2:	43 00 6f 00          	rex.XB add %bpl,0x0(%r15)
  7810d6:	6d                   	insl   (%dx),(%rdi)
  7810d7:	00 70 00             	add    %dh,0x0(%rax)
  7810da:	6c                   	insb   (%dx),(%rdi)
  7810db:	00 65 00             	add    %ah,0x0(%rbp)
  7810de:	74 00                	je     0x7810e0
  7810e0:	65 00 00             	add    %al,%gs:(%rax)
  7810e3:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  7810e9:	ff                   	(bad)
  7810ea:	ff                   	(bad)
  7810eb:	ff 0d 00 00 00 51    	decl   0x51000000(%rip)        # 0x517810f1
  7810f1:	00 75 00             	add    %dh,0x0(%rbp)
  7810f4:	69 00 63 00 6b 00    	imul   $0x6b0063,(%rax),%eax
  7810fa:	43 00 6f 00          	rex.XB add %bpl,0x0(%r15)
  7810fe:	6d                   	insl   (%dx),(%rdi)
  7810ff:	00 70 00             	add    %dh,0x0(%rax)
  781102:	6c                   	insb   (%dx),(%rdi)
  781103:	00 65 00             	add    %ah,0x0(%rbp)
  781106:	74 00                	je     0x781108
  781108:	65 00 00             	add    %al,%gs:(%rax)
  78110b:	00 02                	add    %al,(%rdx)
  78110d:	00 00                	add    %al,(%rax)
  78110f:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  781115:	ff                   	(bad)
  781116:	ff                   	(bad)
  781117:	ff 05 00 00 00 5f    	incl   0x5f000000(%rip)        # 0x5f78111d
  78111d:	00 61 00             	add    %ah,0x0(%rcx)
  781120:	20 00                	and    %al,(%rax)
  781122:	25 00 73 00 00       	and    $0x7300,%eax
  781127:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  78112d:	ff                   	(bad)
  78112e:	ff                   	(bad)
  78112f:	ff 02                	incl   (%rdx)
  781131:	00 00                	add    %al,(%rax)
  781133:	00 25 00 73 00 00    	add    %ah,0x7300(%rip)        # 0x788439
  781139:	00 03                	add    %al,(%rbx)
  78113b:	cc                   	int3
  78113c:	cc                   	int3
  78113d:	cc                   	int3
  78113e:	cc                   	int3
  78113f:	cc                   	int3
  781140:	55                   	push   %rbp
  781141:	53                   	push   %rbx
  781142:	48 83 ec 78          	sub    $0x78,%rsp
  781146:	48 8b ec             	mov    %rsp,%rbp
  781149:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  781150:	00 
  781151:	48 89 6d 48          	mov    %rbp,0x48(%rbp)
  781155:	48 89 8d 90 00 00 00 	mov    %rcx,0x90(%rbp)
  78115c:	90                   	nop
  78115d:	e8 ae 61 ea ff       	call   0x627310
  781162:	48 89 c1             	mov    %rax,%rcx
  781165:	48 8b 18             	mov    (%rax),%rbx
  781168:	ff 53 30             	call   *0x30(%rbx)
  78116b:	90                   	nop
  78116c:	e8 9f 61 ea ff       	call   0x627310
  781171:	48 89 c1             	mov    %rax,%rcx
  781174:	66 ba 0f 00          	mov    $0xf,%dx
  781178:	e8 53 61 ea ff       	call   0x6272d0
  78117d:	84 c0                	test   %al,%al
  78117f:	0f 84 f4 00 00 00    	je     0x781279
  781185:	e8 86 61 ea ff       	call   0x627310
  78118a:	48 89 c1             	mov    %rax,%rcx
  78118d:	66 ba 0f 00          	mov    $0xf,%dx
  781191:	e8 ea 5e ea ff       	call   0x627080
  781196:	48 89 45 60          	mov    %rax,0x60(%rbp)
  78119a:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  78119e:	83 ca ff             	or     $0xffffffff,%edx
  7811a1:	4d 33 c0             	xor    %r8,%r8
  7811a4:	4d 33 c9             	xor    %r9,%r9
  7811a7:	e8 64 df df ff       	call   0x57f110
  7811ac:	89 45 5c             	mov    %eax,0x5c(%rbp)
  7811af:	33 c0                	xor    %eax,%eax
  7811b1:	8b 4d 5c             	mov    0x5c(%rbp),%ecx
  7811b4:	83 e9 01             	sub    $0x1,%ecx
  7811b7:	89 4d 3c             	mov    %ecx,0x3c(%rbp)
  7811ba:	89 45 58             	mov    %eax,0x58(%rbp)
  7811bd:	8b 4d 3c             	mov    0x3c(%rbp),%ecx
  7811c0:	39 4d 58             	cmp    %ecx,0x58(%rbp)
  7811c3:	0f 8f af 00 00 00    	jg     0x781278
  7811c9:	8b 4d 3c             	mov    0x3c(%rbp),%ecx
  7811cc:	2b c8                	sub    %eax,%ecx
  7811ce:	83 c1 01             	add    $0x1,%ecx
  7811d1:	89 4d 3c             	mov    %ecx,0x3c(%rbp)
  7811d4:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  7811d8:	8b 55 58             	mov    0x58(%rbp),%edx
  7811db:	4d 33 c0             	xor    %r8,%r8
  7811de:	4d 33 c9             	xor    %r9,%r9
  7811e1:	e8 2a df df ff       	call   0x57f110
  7811e6:	89 45 54             	mov    %eax,0x54(%rbp)
  7811e9:	8b 45 54             	mov    0x54(%rbp),%eax
  7811ec:	83 c0 01             	add    $0x1,%eax
  7811ef:	89 c1                	mov    %eax,%ecx
  7811f1:	89 4d 38             	mov    %ecx,0x38(%rbp)
  7811f4:	e8 87 84 cb ff       	call   0x439680
  7811f9:	48 89 45 68          	mov    %rax,0x68(%rbp)
  7811fd:	90                   	nop
  7811fe:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  781202:	8b 55 58             	mov    0x58(%rbp),%edx
  781205:	4c 8b 45 68          	mov    0x68(%rbp),%r8
  781209:	44 8b 4d 38          	mov    0x38(%rbp),%r9d
  78120d:	e8 fe de df ff       	call   0x57f110
  781212:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  781216:	48 8b 55 68          	mov    0x68(%rbp),%rdx
  78121a:	e8 11 15 c9 ff       	call   0x412730
  78121f:	48 8b 8d 90 00 00 00 	mov    0x90(%rbp),%rcx
  781226:	ba 04 00 00 00       	mov    $0x4,%edx
  78122b:	48 8b 85 90 00 00 00 	mov    0x90(%rbp),%rax
  781232:	4c 8b 00             	mov    (%rax),%r8
  781235:	4c 8d 0d c8 00 00 00 	lea    0xc8(%rip),%r9        # 0x781304
  78123c:	48 8b 45 40          	mov    0x40(%rbp),%rax
  781240:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  781245:	48 8d 05 c8 00 00 00 	lea    0xc8(%rip),%rax        # 0x781314
  78124c:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
  781251:	e8 9a 19 c9 ff       	call   0x412bf0
  781256:	90                   	nop
  781257:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  78125b:	e8 80 84 cb ff       	call   0x4396e0
  781260:	83 45 58 01          	addl   $0x1,0x58(%rbp)
  781264:	8b 45 3c             	mov    0x3c(%rbp),%eax
  781267:	83 e8 01             	sub    $0x1,%eax
  78126a:	89 45 3c             	mov    %eax,0x3c(%rbp)
  78126d:	8b 45 3c             	mov    0x3c(%rbp),%eax
  781270:	85 c0                	test   %eax,%eax
  781272:	0f 85 5c ff ff ff    	jne    0x7811d4
  781278:	90                   	nop
  781279:	90                   	nop
  78127a:	e8 91 60 ea ff       	call   0x627310
  78127f:	48 89 c1             	mov    %rax,%rcx
  781282:	48 8b 18             	mov    (%rax),%rbx
  781285:	ff 53 28             	call   *0x28(%rbx)
  781288:	90                   	nop
  781289:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  78128d:	e8 9e fc c8 ff       	call   0x410f30
  781292:	48 8b 85 90 00 00 00 	mov    0x90(%rbp),%rax
  781299:	48 8d 65 78          	lea    0x78(%rbp),%rsp
  78129d:	5b                   	pop    %rbx
  78129e:	5d                   	pop    %rbp
  78129f:	c3                   	ret
  7812a0:	55                   	push   %rbp
  7812a1:	48 83 ec 20          	sub    $0x20,%rsp
  7812a5:	48 8b ec             	mov    %rsp,%rbp
  7812a8:	48 8b 4a 68          	mov    0x68(%rdx),%rcx
  7812ac:	e8 2f 84 cb ff       	call   0x4396e0
  7812b1:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  7812b5:	5d                   	pop    %rbp
  7812b6:	c3                   	ret
  7812b7:	90                   	nop
  7812b8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  7812bf:	00 
  7812c0:	55                   	push   %rbp
  7812c1:	53                   	push   %rbx
  7812c2:	48 83 ec 28          	sub    $0x28,%rsp
  7812c6:	48 8b ec             	mov    %rsp,%rbp
  7812c9:	e8 42 60 ea ff       	call   0x627310
  7812ce:	48 89 c1             	mov    %rax,%rcx
  7812d1:	48 8b 18             	mov    (%rax),%rbx
  7812d4:	ff 53 28             	call   *0x28(%rbx)
  7812d7:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  7812db:	5b                   	pop    %rbx
  7812dc:	5d                   	pop    %rbp
  7812dd:	c3                   	ret
  7812de:	48 90                	rex.W nop
  7812e0:	55                   	push   %rbp
  7812e1:	48 83 ec 20          	sub    $0x20,%rsp
  7812e5:	48 8b ec             	mov    %rsp,%rbp
  7812e8:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  7812ec:	e8 3f fc c8 ff       	call   0x410f30
  7812f1:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  7812f5:	5d                   	pop    %rbp
  7812f6:	c3                   	ret
  7812f7:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  7812fd:	ff                   	(bad)
  7812fe:	ff                   	(bad)
  7812ff:	ff 01                	incl   (%rcx)
  781301:	00 00                	add    %al,(%rax)
  781303:	00 22                	add    %ah,(%rdx)
  781305:	00 00                	add    %al,(%rax)
  781307:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  78130d:	ff                   	(bad)
  78130e:	ff                   	(bad)
  78130f:	ff 02                	incl   (%rdx)
  781311:	00 00                	add    %al,(%rax)
  781313:	00 22                	add    %ah,(%rdx)
  781315:	00 20                	add    %ah,(%rax)
  781317:	00 00                	add    %al,(%rax)
  781319:	00 cc                	add    %cl,%ah
  78131b:	cc                   	int3
  78131c:	cc                   	int3
  78131d:	cc                   	int3
  78131e:	cc                   	int3
  78131f:	cc                   	int3
  781320:	53                   	push   %rbx
  781321:	48 83 ec 20          	sub    $0x20,%rsp
  781325:	48 89 cb             	mov    %rcx,%rbx
  781328:	e8 e3 5f ea ff       	call   0x627310
  78132d:	48 89 c1             	mov    %rax,%rcx
  781330:	66 ba 01 00          	mov    $0x1,%dx
  781334:	e8 97 5f ea ff       	call   0x6272d0
  781339:	84 c0                	test   %al,%al
  78133b:	74 10                	je     0x78134d
  78133d:	e8 ce 5f ea ff       	call   0x627310
  781342:	48 89 c1             	mov    %rax,%rcx
  781345:	48 89 da             	mov    %rbx,%rdx
  781348:	e8 a3 57 ea ff       	call   0x626af0
  78134d:	e8 be 5f ea ff       	call   0x627310
  781352:	48 89 c1             	mov    %rax,%rcx
  781355:	66 ba 0f 00          	mov    $0xf,%dx
  781359:	e8 72 5f ea ff       	call   0x6272d0
  78135e:	84 c0                	test   %al,%al
  781360:	74 08                	je     0x78136a
  781362:	48 89 d9             	mov    %rbx,%rcx
  781365:	e8 d6 fd ff ff       	call   0x781140
  78136a:	48 89 d8             	mov    %rbx,%rax
  78136d:	48 83 c4 20          	add    $0x20,%rsp
  781371:	5b                   	pop    %rbx
  781372:	c3                   	ret
  781373:	cc                   	int3
  781374:	cc                   	int3
  781375:	cc                   	int3
  781376:	cc                   	int3
  781377:	cc                   	int3
  781378:	cc                   	int3
  781379:	cc                   	int3
  78137a:	cc                   	int3
  78137b:	cc                   	int3
  78137c:	cc                   	int3
  78137d:	cc                   	int3
  78137e:	cc                   	int3
  78137f:	cc                   	int3
  781380:	55                   	push   %rbp
  781381:	53                   	push   %rbx
  781382:	48 83 ec 78          	sub    $0x78,%rsp
  781386:	48 8b ec             	mov    %rsp,%rbp
  781389:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  781390:	00 
  781391:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  781398:	00 
  781399:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  7813a0:	00 
  7813a1:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  7813a8:	00 
  7813a9:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  7813b0:	00 
  7813b1:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  7813b8:	00 
  7813b9:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  7813c0:	00 
  7813c1:	90                   	nop
  7813c2:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  7813c6:	e8 55 ff ff ff       	call   0x781320
  7813cb:	48 8d 4d 68          	lea    0x68(%rbp),%rcx
  7813cf:	48                   	rex.W
