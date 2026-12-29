; calwin::TfrmCal::Virtual_23 @ 0x5e7670

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000005e7670 <.text+0x1e6670>:
  5e7670:	41 55                	push   %r13
  5e7672:	57                   	push   %rdi
  5e7673:	56                   	push   %rsi
  5e7674:	53                   	push   %rbx
  5e7675:	48 83 ec 28          	sub    $0x28,%rsp
  5e7679:	48 89 cb             	mov    %rcx,%rbx
  5e767c:	48 89 d6             	mov    %rdx,%rsi
  5e767f:	4c 89 c7             	mov    %r8,%rdi
  5e7682:	4d 89 cd             	mov    %r9,%r13
  5e7685:	48 89 d9             	mov    %rbx,%rcx
  5e7688:	48 89 f2             	mov    %rsi,%rdx
  5e768b:	49 89 f8             	mov    %rdi,%r8
  5e768e:	4d 89 e9             	mov    %r13,%r9
  5e7691:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
  5e7696:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  5e769b:	e8 00 f8 ff ff       	call   0x5e6ea0
  5e76a0:	48 89 d9             	mov    %rbx,%rcx
  5e76a3:	48 89 f2             	mov    %rsi,%rdx
  5e76a6:	49 89 f8             	mov    %rdi,%r8
  5e76a9:	4d 89 e9             	mov    %r13,%r9
  5e76ac:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
  5e76b1:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  5e76b6:	e8 e5 23 ff ff       	call   0x5d9aa0
  5e76bb:	48 83 c4 28          	add    $0x28,%rsp
  5e76bf:	5b                   	pop    %rbx
  5e76c0:	5e                   	pop    %rsi
  5e76c1:	5f                   	pop    %rdi
  5e76c2:	41 5d                	pop    %r13
  5e76c4:	c3                   	ret
  5e76c5:	cc                   	int3
  5e76c6:	cc                   	int3
  5e76c7:	cc                   	int3
  5e76c8:	cc                   	int3
  5e76c9:	cc                   	int3
  5e76ca:	cc                   	int3
  5e76cb:	cc                   	int3
  5e76cc:	cc                   	int3
  5e76cd:	cc                   	int3
  5e76ce:	cc                   	int3
  5e76cf:	cc                   	int3
  5e76d0:	48 83 ec 28          	sub    $0x28,%rsp
  5e76d4:	e8 67 89 ff ff       	call   0x5e0040
  5e76d9:	48 83 c4 28          	add    $0x28,%rsp
  5e76dd:	c3                   	ret
  5e76de:	cc                   	int3
  5e76df:	cc                   	int3
  5e76e0:	55                   	push   %rbp
  5e76e1:	48 83 ec 50          	sub    $0x50,%rsp
  5e76e5:	48 8b ec             	mov    %rsp,%rbp
  5e76e8:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  5e76ec:	48 89 4d 60          	mov    %rcx,0x60(%rbp)
  5e76f0:	48 8b 45 60          	mov    0x60(%rbp),%rax
  5e76f4:	48 8b 40 30          	mov    0x30(%rax),%rax
  5e76f8:	48 8b 80 a0 04 00 00 	mov    0x4a0(%rax),%rax
  5e76ff:	48 89 45 40          	mov    %rax,0x40(%rbp)
  5e7703:	48 8b 05 de 67 20 00 	mov    0x2067de(%rip),%rax        # 0x7edee8
  5e770a:	48 83 38 00          	cmpq   $0x0,(%rax)
  5e770e:	75 07                	jne    0x5e7717
  5e7710:	b1 1a                	mov    $0x1a,%cl
  5e7712:	e8 d9 1e e2 ff       	call   0x4095f0
  5e7717:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  5e771b:	e8 20 78 e2 ff       	call   0x40ef40
  5e7720:	48 89 c1             	mov    %rax,%rcx
  5e7723:	83 ca ff             	or     $0xffffffff,%edx
  5e7726:	e8 25 75 e2 ff       	call   0x40ec50
  5e772b:	90                   	nop
  5e772c:	48 8b 45 60          	mov    0x60(%rbp),%rax
  5e7730:	48 8b 40 30          	mov    0x30(%rax),%rax
  5e7734:	48 8b 80 a0 04 00 00 	mov    0x4a0(%rax),%rax
  5e773b:	83 78 10 00          	cmpl   $0x0,0x10(%rax)
  5e773f:	7e 2b                	jle    0x5e776c
  5e7741:	48 89 45 38          	mov    %rax,0x38(%rbp)
  5e7745:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  5e7749:	33 d2                	xor    %edx,%edx
  5e774b:	e8 a0 51 f1 ff       	call   0x4fc8f0
  5e7750:	48 89 45 48          	mov    %rax,0x48(%rbp)
  5e7754:	48 8b 45 60          	mov    0x60(%rbp),%rax
  5e7758:	48 8b 40 30          	mov    0x30(%rax),%rax
  5e775c:	48 8b 88 a0 04 00 00 	mov    0x4a0(%rax),%rcx
  5e7763:	33 d2                	xor    %edx,%edx
  5e7765:	e8 36 4f f1 ff       	call   0x4fc6a0
  5e776a:	eb 08                	jmp    0x5e7774
  5e776c:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  5e7773:	00 
  5e7774:	90                   	nop
  5e7775:	48 8b 45 60          	mov    0x60(%rbp),%rax
  5e7779:	48 8b 40 30          	mov    0x30(%rax),%rax
  5e777d:	48 8b 88 a0 04 00 00 	mov    0x4a0(%rax),%rcx
  5e7784:	e8 f7 76 e2 ff       	call   0x40ee80
  5e7789:	48 8b 45 48          	mov    0x48(%rbp),%rax
  5e778d:	48 8d 65 50          	lea    0x50(%rbp),%rsp
  5e7791:	5d                   	pop    %rbp
  5e7792:	c3                   	ret
  5e7793:	48 8d 44 20 00       	lea    0x0(%rax,%riz,1),%rax
  5e7798:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  5e779f:	00 
  5e77a0:	55                   	push   %rbp
  5e77a1:	48 83 ec 20          	sub    $0x20,%rsp
  5e77a5:	48 8b ec             	mov    %rsp,%rbp
  5e77a8:	48 8b 42 60          	mov    0x60(%rdx),%rax
  5e77ac:	48 8b 40 30          	mov    0x30(%rax),%rax
  5e77b0:	48 8b 88 a0 04 00 00 	mov    0x4a0(%rax),%rcx
  5e77b7:	e8 c4 76 e2 ff       	call   0x40ee80
  5e77bc:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  5e77c0:	5d                   	pop    %rbp
  5e77c1:	c3                   	ret
  5e77c2:	cc                   	int3
  5e77c3:	cc                   	int3
  5e77c4:	cc                   	int3
  5e77c5:	cc                   	int3
  5e77c6:	cc                   	int3
  5e77c7:	cc                   	int3
  5e77c8:	cc                   	int3
  5e77c9:	cc                   	int3
  5e77ca:	cc                   	int3
  5e77cb:	cc                   	int3
  5e77cc:	cc                   	int3
  5e77cd:	cc                   	int3
  5e77ce:	cc                   	int3
  5e77cf:	cc                   	int3
  5e77d0:	55                   	push   %rbp
  5e77d1:	48 83 ec 20          	sub    $0x20,%rsp
  5e77d5:	48 8b ec             	mov    %rsp,%rbp
  5e77d8:	48 89 4d 30          	mov    %rcx,0x30(%rbp)
  5e77dc:	48 8b 45 30          	mov    0x30(%rbp),%rax
  5e77e0:	48 83 b8 a0 04 00 00 	cmpq   $0x0,0x4a0(%rax)
  5e77e7:	00 
  5e77e8:	74 23                	je     0x5e780d
  5e77ea:	48 89 e9             	mov    %rbp,%rcx
  5e77ed:	e8 ee fe ff ff       	call   0x5e76e0
  5e77f2:	48 85 c0             	test   %rax,%rax
  5e77f5:	74 15                	je     0x5e780c
  5e77f7:	48 89 c1             	mov    %rax,%rcx
  5e77fa:	e8 11 c2 f3 ff       	call   0x523a10
  5e77ff:	48 89 e9             	mov    %rbp,%rcx
  5e7802:	e8 d9 fe ff ff       	call   0x5e76e0
  5e7807:	48 85 c0             	test   %rax,%rax
  5e780a:	75 eb                	jne    0x5e77f7
  5e780c:	90                   	nop
  5e780d:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  5e7811:	5d                   	pop    %rbp
  5e7812:	c3                   	ret
  5e7813:	cc                   	int3
  5e7814:	cc                   	int3
  5e7815:	cc                   	int3
  5e7816:	cc                   	int3
  5e7817:	cc                   	int3
  5e7818:	cc                   	int3
  5e7819:	cc                   	int3
  5e781a:	cc                   	int3
  5e781b:	cc                   	int3
  5e781c:	cc                   	int3
  5e781d:	cc                   	int3
  5e781e:	cc                   	int3
  5e781f:	cc                   	int3
  5e7820:	55                   	push   %rbp
  5e7821:	53                   	push   %rbx
  5e7822:	48 81 ec b8 00 00 00 	sub    $0xb8,%rsp
  5e7829:	48 8b ec             	mov    %rsp,%rbp
  5e782c:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  5e7833:	00 
  5e7834:	48 89 6d 48          	mov    %rbp,0x48(%rbp)
  5e7838:	48 89 8d d0 00 00 00 	mov    %rcx,0xd0(%rbp)
  5e783f:	48 89 95 d8 00 00 00 	mov    %rdx,0xd8(%rbp)
  5e7846:	90                   	nop
  5e7847:	48 8b 85 d0 00 00 00 	mov    0xd0(%rbp),%rax
  5e784e:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  5e7853:	66 89 85 9e 00 00 00 	mov    %ax,0x9e(%rbp)
  5e785a:	48 8b 85 d0 00 00 00 	mov    0xd0(%rbp),%rax
  5e7861:	48 89 85 a8 00 00 00 	mov    %rax,0xa8(%rbp)
  5e7868:	eb 12                	jmp    0x5e787c
  5e786a:	48 8b 85 a8 00 00 00 	mov    0xa8(%rbp),%rax
  5e7871:	48 8b 40 78          	mov    0x78(%rax),%rax
  5e7875:	48 89 85 a8 00 00 00 	mov    %rax,0xa8(%rbp)
  5e787c:	48 83 bd a8 00 00 00 	cmpq   $0x0,0xa8(%rbp)
  5e7883:	00 
  5e7884:	74 10                	je     0x5e7896
  5e7886:	48 8b 8d a8 00 00 00 	mov    0xa8(%rbp),%rcx
  5e788d:	e8 ce ef ff ff       	call   0x5e6860
  5e7892:	84 c0                	test   %al,%al
  5e7894:	74 d4                	je     0x5e786a
  5e7896:	48 83 bd a8 00 00 00 	cmpq   $0x0,0xa8(%rbp)
  5e789d:	00 
  5e789e:	75 1d                	jne    0x5e78bd
  5e78a0:	48 8b 0d d1 a2 ed ff 	mov    -0x125d2f(%rip),%rcx        # 0x4c1b78
  5e78a7:	b2 01                	mov    $0x1,%dl
  5e78a9:	4c 8b 05 20 64 20 00 	mov    0x206420(%rip),%r8        # 0x7edcd0
  5e78b0:	e8 5b ab e5 ff       	call   0x442410
  5e78b5:	48 89 c1             	mov    %rax,%rcx
  5e78b8:	e8 43 89 e2 ff       	call   0x410200
  5e78bd:	48 8b 85 a8 00 00 00 	mov    0xa8(%rbp),%rax
  5e78c4:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  5e78c9:	66 09 85 9e 00 00 00 	or     %ax,0x9e(%rbp)
  5e78d0:	48 0f b7 85 9e 00 00 	movzwq 0x9e(%rbp),%rax
  5e78d7:	00 
  5e78d8:	66 f7 c0 08 00       	test   $0x8,%ax
  5e78dd:	74 1d                	je     0x5e78fc
  5e78df:	48 8b 0d 92 a2 ed ff 	mov    -0x125d6e(%rip),%rcx        # 0x4c1b78
  5e78e6:	b2 01                	mov    $0x1,%dl
  5e78e8:	4c 8b 05 59 66 20 00 	mov    0x206659(%rip),%r8        # 0x7edf48
  5e78ef:	e8 1c ab e5 ff       	call   0x442410
  5e78f4:	48 89 c1             	mov    %rax,%rcx
  5e78f7:	e8 04 89 e2 ff       	call   0x410200
  5e78fc:	48 8b 85 d0 00 00 00 	mov    0xd0(%rbp),%rax
  5e7903:	48 8b 88 78 04 00 00 	mov    0x478(%rax),%rcx
  5e790a:	33 d2                	xor    %edx,%edx
  5e790c:	e8 bf c3 e3 ff       	call   0x423cd0
  5e7911:	89 c3                	mov    %eax,%ebx
  5e7913:	e8 48 34 f3 ff       	call   0x51ad60
  5e7918:	3b 58 08             	cmp    0x8(%rax),%ebx
  5e791b:	0f 84 76 01 00 00    	je     0x5e7a97
  5e7921:	48 8b 85 d0 00 00 00 	mov    0xd0(%rbp),%rax
  5e7928:	48 83 b8 a0 04 00 00 	cmpq   $0x0,0x4a0(%rax)
  5e792f:	00 
  5e7930:	0f 85 8c 00 00 00    	jne    0x5e79c2
  5e7936:	48 8b 0d 3b a7 ed ff 	mov    -0x1258c5(%rip),%rcx        # 0x4c2078
  5e793d:	b2 01                	mov    $0x1,%dl
  5e793f:	e8 3c 63 e2 ff       	call   0x40dc80
  5e7944:	48 89 85 a0 00 00 00 	mov    %rax,0xa0(%rbp)
  5e794b:	48 8b 85 d0 00 00 00 	mov    0xd0(%rbp),%rax
  5e7952:	48 8d 80 a0 04 00 00 	lea    0x4a0(%rax),%rax
  5e7959:	48 89 85 90 00 00 00 	mov    %rax,0x90(%rbp)
  5e7960:	48 8b 85 a0 00 00 00 	mov    0xa0(%rbp),%rax
  5e7967:	48 89 85 88 00 00 00 	mov    %rax,0x88(%rbp)
  5e796e:	48 c7 85 80 00 00 00 	movq   $0x0,0x80(%rbp)
  5e7975:	00 00 00 00 
  5e7979:	48 8b 85 88 00 00 00 	mov    0x88(%rbp),%rax
  5e7980:	48 89 45 70          	mov    %rax,0x70(%rbp)
  5e7984:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  5e798b:	48 89 45 68          	mov    %rax,0x68(%rbp)
  5e798f:	48 8b 85 90 00 00 00 	mov    0x90(%rbp),%rax
  5e7996:	48 89 45 60          	mov    %rax,0x60(%rbp)
  5e799a:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  5e799e:	48 8b 45 68          	mov    0x68(%rbp),%rax
  5e79a2:	48 8b 55 70          	mov    0x70(%rbp),%rdx
  5e79a6:	f0 48 0f b1 11       	lock cmpxchg %rdx,(%rcx)
  5e79ab:	48 89 45 78          	mov    %rax,0x78(%rbp)
  5e79af:	48 83 7d 78 00       	cmpq   $0x0,0x78(%rbp)
  5e79b4:	74 0c                	je     0x5e79c2
  5e79b6:	48 8b 8d a0 00 00 00 	mov    0xa0(%rbp),%rcx
  5e79bd:	e8 7e 63 e2 ff       	call   0x40dd40
  5e79c2:	48 8b 85 d0 00 00 00 	mov    0xd0(%rbp),%rax
  5e79c9:	48 8b 80 a0 04 00 00 	mov    0x4a0(%rax),%rax
  5e79d0:	48 89 45 58          	mov    %rax,0x58(%rbp)
  5e79d4:	48 8b 05 0d 65 20 00 	mov    0x20650d(%rip),%rax        # 0x7edee8
  5e79db:	48 83 38 00          	cmpq   $0x0,(%rax)
  5e79df:	75 07                	jne    0x5e79e8
  5e79e1:	b1 1a                	mov    $0x1a,%cl
  5e79e3:	e8 08 1c e2 ff       	call   0x4095f0
  5e79e8:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  5e79ec:	e8 4f 75 e2 ff       	call   0x40ef40
  5e79f1:	48 89 c1             	mov    %rax,%rcx
  5e79f4:	83 ca ff             	or     $0xffffffff,%edx
  5e79f7:	e8 54 72 e2 ff       	call   0x40ec50
  5e79fc:	90                   	nop
  5e79fd:	48 8b 85 d0 00 00 00 	mov    0xd0(%rbp),%rax
  5e7a04:	48 8b 88 a0 04 00 00 	mov    0x4a0(%rax),%rcx
  5e7a0b:	48 8b 95 d8 00 00 00 	mov    0xd8(%rbp),%rdx
  5e7a12:	e8 f9 4b f1 ff       	call   0x4fc610
  5e7a17:	90                   	nop
  5e7a18:	48 8b 85 d0 00 00 00 	mov    0xd0(%rbp),%rax
  5e7a1f:	48 8b 88 a0 04 00 00 	mov    0x4a0(%rax),%rcx
  5e7a26:	e8 55 74 e2 ff       	call   0x40ee80
  5e7a2b:	83                   	.byte 0x83
  5e7a2c:	3d                   	.byte 0x3d
  5e7a2d:	4e                   	rex.WRX
  5e7a2e:	40                   	rex
  5e7a2f:	21                   	.byte 0x21
