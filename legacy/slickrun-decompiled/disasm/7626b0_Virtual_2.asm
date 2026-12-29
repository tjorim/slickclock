; FileList::TFindThread::Virtual_2 @ 0x7626b0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000007626b0 <.text+0x3616b0>:
  7626b0:	53                   	push   %rbx
  7626b1:	48 83 ec 20          	sub    $0x20,%rsp
  7626b5:	48 89 cb             	mov    %rcx,%rbx
  7626b8:	80 7b 1a 00          	cmpb   $0x0,0x1a(%rbx)
  7626bc:	75 18                	jne    0x7626d6
  7626be:	48 89 d9             	mov    %rbx,%rcx
  7626c1:	48 8b 53 48          	mov    0x48(%rbx),%rdx
  7626c5:	e8 16 00 00 00       	call   0x7626e0
  7626ca:	48 89 d9             	mov    %rbx,%rcx
  7626cd:	48 8b 53 50          	mov    0x50(%rbx),%rdx
  7626d1:	e8 0a 00 00 00       	call   0x7626e0
  7626d6:	48 83 c4 20          	add    $0x20,%rsp
  7626da:	5b                   	pop    %rbx
  7626db:	c3                   	ret
  7626dc:	cc                   	int3
  7626dd:	cc                   	int3
  7626de:	cc                   	int3
  7626df:	cc                   	int3
  7626e0:	55                   	push   %rbp
  7626e1:	48 81 ec e0 02 00 00 	sub    $0x2e0,%rsp
  7626e8:	48 8b ec             	mov    %rsp,%rbp
  7626eb:	48 89 4d 38          	mov    %rcx,0x38(%rbp)
  7626ef:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  7626f6:	00 
  7626f7:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  7626fe:	00 
  7626ff:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  762706:	00 
  762707:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  76270e:	00 
  76270f:	48 89 95 f8 02 00 00 	mov    %rdx,0x2f8(%rbp)
  762716:	48 8b 8d f8 02 00 00 	mov    0x2f8(%rbp),%rcx
  76271d:	e8 de e9 ca ff       	call   0x411100
  762722:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  762726:	48 8b 15 93 97 cc ff 	mov    -0x33686d(%rip),%rdx        # 0x42bec0
  76272d:	e8 2e 09 cb ff       	call   0x413060
  762732:	90                   	nop
  762733:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  762737:	48 8b 95 f8 02 00 00 	mov    0x2f8(%rbp),%rdx
  76273e:	4c 8d 05 67 01 00 00 	lea    0x167(%rip),%r8        # 0x7628ac
  762745:	e8 76 03 cb ff       	call   0x412ac0
  76274a:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  76274e:	ba ff 01 00 00       	mov    $0x1ff,%edx
  762753:	4c 8d 45 60          	lea    0x60(%rbp),%r8
  762757:	e8 04 63 cd ff       	call   0x438a60
  76275c:	85 c0                	test   %eax,%eax
  76275e:	0f 85 be 00 00 00    	jne    0x762822
  762764:	8b 45 70             	mov    0x70(%rbp),%eax
  762767:	83 e0 10             	and    $0x10,%eax
  76276a:	83 f8 10             	cmp    $0x10,%eax
  76276d:	75 60                	jne    0x7627cf
  76276f:	48 8b 4d 78          	mov    0x78(%rbp),%rcx
  762773:	48 8d 15 46 01 00 00 	lea    0x146(%rip),%rdx        # 0x7628c0
  76277a:	e8 51 05 cb ff       	call   0x412cd0
  76277f:	85 c0                	test   %eax,%eax
  762781:	0f 84 8a 00 00 00    	je     0x762811
  762787:	48 8b 4d 78          	mov    0x78(%rbp),%rcx
  76278b:	48 8d 15 3e 01 00 00 	lea    0x13e(%rip),%rdx        # 0x7628d0
  762792:	e8 39 05 cb ff       	call   0x412cd0
  762797:	85 c0                	test   %eax,%eax
  762799:	74 76                	je     0x762811
  76279b:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  76279f:	ba 03 00 00 00       	mov    $0x3,%edx
  7627a4:	4c 8b 85 f8 02 00 00 	mov    0x2f8(%rbp),%r8
  7627ab:	4c 8b 4d 78          	mov    0x78(%rbp),%r9
  7627af:	48 8d 05 2e 01 00 00 	lea    0x12e(%rip),%rax        # 0x7628e4
  7627b6:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  7627bb:	e8 30 04 cb ff       	call   0x412bf0
  7627c0:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  7627c4:	48 8b 55 50          	mov    0x50(%rbp),%rdx
  7627c8:	e8 13 ff ff ff       	call   0x7626e0
  7627cd:	eb 42                	jmp    0x762811
  7627cf:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  7627d3:	48 8b 55 78          	mov    0x78(%rbp),%rdx
  7627d7:	e8 94 68 cd ff       	call   0x439070
  7627dc:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  7627e0:	48 8b 55 40          	mov    0x40(%rbp),%rdx
  7627e4:	e8 67 44 cd ff       	call   0x436c50
  7627e9:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  7627ed:	48 8d 15 00 01 00 00 	lea    0x100(%rip),%rdx        # 0x7628f4
  7627f4:	e8 d7 04 cb ff       	call   0x412cd0
  7627f9:	85 c0                	test   %eax,%eax
  7627fb:	75 14                	jne    0x762811
  7627fd:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  762801:	48 8b 95 f8 02 00 00 	mov    0x2f8(%rbp),%rdx
  762808:	4c 8d 45 60          	lea    0x60(%rbp),%r8
  76280c:	e8 ef 00 00 00       	call   0x762900
  762811:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  762815:	e8 a6 62 cd ff       	call   0x438ac0
  76281a:	85 c0                	test   %eax,%eax
  76281c:	0f 84 42 ff ff ff    	je     0x762764
  762822:	90                   	nop
  762823:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  762827:	e8 c4 62 cd ff       	call   0x438af0
  76282c:	90                   	nop
  76282d:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  762831:	ba 04 00 00 00       	mov    $0x4,%edx
  762836:	e8 d5 e7 ca ff       	call   0x411010
  76283b:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  76283f:	48 8b 15 7a 96 cc ff 	mov    -0x336986(%rip),%rdx        # 0x42bec0
  762846:	e8 f5 0c cb ff       	call   0x413540
  76284b:	48 8d 8d f8 02 00 00 	lea    0x2f8(%rbp),%rcx
  762852:	e8 d9 e6 ca ff       	call   0x410f30
  762857:	48 8d a5 e0 02 00 00 	lea    0x2e0(%rbp),%rsp
  76285e:	5d                   	pop    %rbp
  76285f:	c3                   	ret
  762860:	55                   	push   %rbp
  762861:	53                   	push   %rbx
  762862:	48 83 ec 28          	sub    $0x28,%rsp
  762866:	48 8b ec             	mov    %rsp,%rbp
  762869:	48 89 d3             	mov    %rdx,%rbx
  76286c:	48 8d 4b 40          	lea    0x40(%rbx),%rcx
  762870:	ba 04 00 00 00       	mov    $0x4,%edx
  762875:	e8 96 e7 ca ff       	call   0x411010
  76287a:	48 8d 4b 60          	lea    0x60(%rbx),%rcx
  76287e:	48 8b 15 3b 96 cc ff 	mov    -0x3369c5(%rip),%rdx        # 0x42bec0
  762885:	e8 b6 0c cb ff       	call   0x413540
  76288a:	48 8d 8b f8 02 00 00 	lea    0x2f8(%rbx),%rcx
  762891:	e8 9a e6 ca ff       	call   0x410f30
  762896:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  76289a:	5b                   	pop    %rbx
  76289b:	5d                   	pop    %rbp
  76289c:	c3                   	ret
  76289d:	00 00                	add    %al,(%rax)
  76289f:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  7628a5:	ff                   	(bad)
  7628a6:	ff                   	(bad)
  7628a7:	ff 03                	incl   (%rbx)
  7628a9:	00 00                	add    %al,(%rax)
  7628ab:	00 2a                	add    %ch,(%rdx)
  7628ad:	00 2e                	add    %ch,(%rsi)
  7628af:	00 2a                	add    %ch,(%rdx)
  7628b1:	00 00                	add    %al,(%rax)
  7628b3:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  7628b9:	ff                   	(bad)
  7628ba:	ff                   	(bad)
  7628bb:	ff 01                	incl   (%rcx)
  7628bd:	00 00                	add    %al,(%rax)
  7628bf:	00 2e                	add    %ch,(%rsi)
  7628c1:	00 00                	add    %al,(%rax)
  7628c3:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  7628c9:	ff                   	(bad)
  7628ca:	ff                   	(bad)
  7628cb:	ff 02                	incl   (%rdx)
  7628cd:	00 00                	add    %al,(%rax)
  7628cf:	00 2e                	add    %ch,(%rsi)
  7628d1:	00 2e                	add    %ch,(%rsi)
  7628d3:	00 00                	add    %al,(%rax)
  7628d5:	00 00                	add    %al,(%rax)
  7628d7:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  7628dd:	ff                   	(bad)
  7628de:	ff                   	(bad)
  7628df:	ff 01                	incl   (%rcx)
  7628e1:	00 00                	add    %al,(%rax)
  7628e3:	00 5c 00 00          	add    %bl,0x0(%rax,%rax,1)
  7628e7:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  7628ed:	ff                   	(bad)
  7628ee:	ff                   	(bad)
  7628ef:	ff 04 00             	incl   (%rax,%rax,1)
  7628f2:	00 00                	add    %al,(%rax)
  7628f4:	2e 00 4c 00 4e       	cs add %cl,0x4e(%rax,%rax,1)
  7628f9:	00 4b 00             	add    %cl,0x0(%rbx)
  7628fc:	00 00                	add    %al,(%rax)
  7628fe:	cc                   	int3
  7628ff:	cc                   	int3
  762900:	55                   	push   %rbp
  762901:	57                   	push   %rdi
  762902:	56                   	push   %rsi
  762903:	48 81 ec b0 02 00 00 	sub    $0x2b0,%rsp
  76290a:	48 8b ec             	mov    %rsp,%rbp
  76290d:	48 89 4d 20          	mov    %rcx,0x20(%rbp)
  762911:	4c 89 c6             	mov    %r8,%rsi
  762914:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  76291b:	00 
  76291c:	48 8d 7d 30          	lea    0x30(%rbp),%rdi
  762920:	b9 50 00 00 00       	mov    $0x50,%ecx
  762925:	f3 48 a5             	rep movsq (%rsi),(%rdi)
  762928:	48 89 95 d8 02 00 00 	mov    %rdx,0x2d8(%rbp)
  76292f:	48 8b 8d d8 02 00 00 	mov    0x2d8(%rbp),%rcx
  762936:	e8 c5 e7 ca ff       	call   0x411100
  76293b:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  76293f:	48 8b 15 7a 95 cc ff 	mov    -0x336a86(%rip),%rdx        # 0x42bec0
  762946:	e8 a5 14 cb ff       	call   0x413df0
  76294b:	90                   	nop
  76294c:	48 8b 45 48          	mov    0x48(%rbp),%rax
  762950:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
  762954:	48 8b 49 60          	mov    0x60(%rcx),%rcx
  762958:	48 89 ca             	mov    %rcx,%rdx
  76295b:	48 89 c1             	mov    %rax,%rcx
  76295e:	e8 4d cd e1 ff       	call   0x57f6b0
  762963:	84 c0                	test   %al,%al
  762965:	74 29                	je     0x762990
  762967:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  76296b:	48 8b 95 d8 02 00 00 	mov    0x2d8(%rbp),%rdx
  762972:	4c 8b 45 48          	mov    0x48(%rbp),%r8
  762976:	e8 45 01 cb ff       	call   0x412ac0
  76297b:	48 8b 45 20          	mov    0x20(%rbp),%rax
  76297f:	48 8b 40 58          	mov    0x58(%rax),%rax
  762983:	48 89 c1             	mov    %rax,%rcx
  762986:	48 8b 55 28          	mov    0x28(%rbp),%rdx
  76298a:	48 8b 00             	mov    (%rax),%rax
  76298d:	ff 50 78             	call   *0x78(%rax)
  762990:	90                   	nop
  762991:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  762995:	e8 96 e5 ca ff       	call   0x410f30
  76299a:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  76299e:	48 8b 15 1b 95 cc ff 	mov    -0x336ae5(%rip),%rdx        # 0x42bec0
  7629a5:	e8 96 0b cb ff       	call   0x413540
  7629aa:	48 8d 8d d8 02 00 00 	lea    0x2d8(%rbp),%rcx
  7629b1:	e8 7a e5 ca ff       	call   0x410f30
  7629b6:	48 8d a5 b0 02 00 00 	lea    0x2b0(%rbp),%rsp
  7629bd:	5e                   	pop    %rsi
  7629be:	5f                   	pop    %rdi
  7629bf:	5d                   	pop    %rbp
  7629c0:	c3                   	ret
  7629c1:	48 8d 80 00 00 00 00 	lea    0x0(%rax),%rax
  7629c8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  7629cf:	00 
  7629d0:	55                   	push   %rbp
  7629d1:	53                   	push   %rbx
  7629d2:	48 83 ec 28          	sub    $0x28,%rsp
  7629d6:	48 8b ec             	mov    %rsp,%rbp
  7629d9:	48 89 d3             	mov    %rdx,%rbx
  7629dc:	48 8d 4b 28          	lea    0x28(%rbx),%rcx
  7629e0:	e8 4b e5 ca ff       	call   0x410f30
  7629e5:	48 8d 4b 30          	lea    0x30(%rbx),%rcx
  7629e9:	48 8b 15 d0 94 cc ff 	mov    -0x336b30(%rip),%rdx        # 0x42bec0
  7629f0:	e8 4b 0b cb ff       	call   0x413540
  7629f5:	48 8d 8b d8 02 00 00 	lea    0x2d8(%rbx),%rcx
  7629fc:	e8 2f e5 ca ff       	call   0x410f30
  762a01:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  762a05:	5b                   	pop    %rbx
  762a06:	5d                   	pop    %rbp
  762a07:	c3                   	ret
  762a08:	cc                   	int3
  762a09:	cc                   	int3
  762a0a:	cc                   	int3
  762a0b:	cc                   	int3
  762a0c:	cc                   	int3
  762a0d:	cc                   	int3
  762a0e:	cc                   	int3
  762a0f:	cc                   	int3
  762a10:	55                   	push   %rbp
  762a11:	53                   	push   %rbx
  762a12:	48 83 ec 38          	sub    $0x38,%rsp
  762a16:	48 8b ec             	mov    %rsp,%rbp
  762a19:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  762a1d:	48 89 4d 50          	mov    %rcx,0x50(%rbp)
  762a21:	88 55 58             	mov    %dl,0x58(%rbp)
  762a24:	80 7d 58 00          	cmpb   $0x0,0x58(%rbp)
  762a28:	74 12                	je     0x762a3c
  762a2a:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  762a2e:	48 0f b6 55 58       	movzbq 0x58(%rbp),%rdx
  762a33:	e8 f8 bc ca ff       	call   0x40e730
  762a38:	48 89 45 50          	mov    %rax,0x50(%rbp)
  762a3c:	90                   	nop
  762a3d:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  762a41:	33 d2                	xor    %edx,%edx
  762a43:	e8 b8 1e da ff       	call   0x504900
  762a48:	80 7d 58 00          	cmpb   $0x0,0x58(%rbp)
  762a4c:	74 3d                	je     0x762a8b
  762a4e:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  762a52:	e8 19 bd ca ff       	call   0x40e770
  762a57:	48 89 45 50          	mov    %rax,0x50(%rbp)
  762a5b:	eb 2e                	jmp    0x762a8b
  762a5d:	90                   	nop
  762a5e:	90                   	nop
  762a5f:	80 7d 58 00          	cmpb   $0x0,0x58(%rbp)
  762a63:	74 20                	je     0x762a85
  762a65:	48 83 7d 50 00       	cmpq   $0x0,0x50(%rbp)
  762a6a:	74 19                	je     0x762a85
  762a6c:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
