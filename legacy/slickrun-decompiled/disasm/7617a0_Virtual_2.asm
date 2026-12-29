; AutoThread::TAutoThread::Virtual_2 @ 0x7617a0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000007617a0 <.text+0x3607a0>:
  7617a0:	55                   	push   %rbp
  7617a1:	53                   	push   %rbx
  7617a2:	48 83 ec 38          	sub    $0x38,%rsp
  7617a6:	48 8b ec             	mov    %rsp,%rbp
  7617a9:	48 89 cb             	mov    %rcx,%rbx
  7617ac:	48 8d 4b 68          	lea    0x68(%rbx),%rcx
  7617b0:	e8 7b f7 ca ff       	call   0x410f30
  7617b5:	48 89 d9             	mov    %rbx,%rcx
  7617b8:	e8 83 f3 ff ff       	call   0x760b40
  7617bd:	48 8b 05 2c c1 08 00 	mov    0x8c12c(%rip),%rax        # 0x7ed8f0
  7617c4:	8b 4b 60             	mov    0x60(%rbx),%ecx
  7617c7:	3b 08                	cmp    (%rax),%ecx
  7617c9:	75 22                	jne    0x7617ed
  7617cb:	48 83 7b 68 00       	cmpq   $0x0,0x68(%rbx)
  7617d0:	74 1b                	je     0x7617ed
  7617d2:	48 89 5d 28          	mov    %rbx,0x28(%rbp)
  7617d6:	48 8d 05 23 00 00 00 	lea    0x23(%rip),%rax        # 0x761800
  7617dd:	48 89 45 20          	mov    %rax,0x20(%rbp)
  7617e1:	48 89 d9             	mov    %rbx,%rcx
  7617e4:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  7617e8:	e8 f3 9e db ff       	call   0x51b6e0
  7617ed:	48 8d 65 38          	lea    0x38(%rbp),%rsp
  7617f1:	5b                   	pop    %rbx
  7617f2:	5d                   	pop    %rbp
  7617f3:	c3                   	ret
  7617f4:	cc                   	int3
  7617f5:	cc                   	int3
  7617f6:	cc                   	int3
  7617f7:	cc                   	int3
  7617f8:	cc                   	int3
  7617f9:	cc                   	int3
  7617fa:	cc                   	int3
  7617fb:	cc                   	int3
  7617fc:	cc                   	int3
  7617fd:	cc                   	int3
  7617fe:	cc                   	int3
  7617ff:	cc                   	int3
  761800:	55                   	push   %rbp
  761801:	53                   	push   %rbx
  761802:	48 83 ec 48          	sub    $0x48,%rsp
  761806:	48 8b ec             	mov    %rsp,%rbp
  761809:	48 89 4d 20          	mov    %rcx,0x20(%rbp)
  76180d:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  761814:	00 
  761815:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  76181c:	00 
  76181d:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  761824:	00 
  761825:	90                   	nop
  761826:	48 8b 05 63 d0 08 00 	mov    0x8d063(%rip),%rax        # 0x7ee890
  76182d:	48 8b 00             	mov    (%rax),%rax
  761830:	80 b8 c0 00 00 00 00 	cmpb   $0x0,0xc0(%rax)
  761837:	75 22                	jne    0x76185b
  761839:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  76183d:	48 8b 45 20          	mov    0x20(%rbp),%rax
  761841:	48 8b 50 68          	mov    0x68(%rax),%rdx
  761845:	e8 76 58 cd ff       	call   0x4370c0
  76184a:	48 8b 45 20          	mov    0x20(%rbp),%rax
  76184e:	48 8d 48 68          	lea    0x68(%rax),%rcx
  761852:	48 8b 55 38          	mov    0x38(%rbp),%rdx
  761856:	e8 45 fd ca ff       	call   0x4115a0
  76185b:	48 8b 05 0e c2 08 00 	mov    0x8c20e(%rip),%rax        # 0x7eda70
  761862:	48 8b 00             	mov    (%rax),%rax
  761865:	48 8b 98 d0 06 00 00 	mov    0x6d0(%rax),%rbx
  76186c:	48 89 d9             	mov    %rbx,%rcx
  76186f:	48 8d 55 30          	lea    0x30(%rbp),%rdx
  761873:	e8 d8 64 e7 ff       	call   0x5d7d50
  761878:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  76187c:	48 8b 45 20          	mov    0x20(%rbp),%rax
  761880:	48 8b 50 68          	mov    0x68(%rax),%rdx
  761884:	e8 67 11 cb ff       	call   0x4129f0
  761889:	48 89 d9             	mov    %rbx,%rcx
  76188c:	48 8b 55 30          	mov    0x30(%rbp),%rdx
  761890:	e8 2b 65 e7 ff       	call   0x5d7dc0
  761895:	48 8b 05 d4 c1 08 00 	mov    0x8c1d4(%rip),%rax        # 0x7eda70
  76189c:	48 8b 00             	mov    (%rax),%rax
  76189f:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  7618a6:	48 8d 55 28          	lea    0x28(%rbp),%rdx
  7618aa:	e8 a1 64 e7 ff       	call   0x5d7d50
  7618af:	48 8b 45 28          	mov    0x28(%rbp),%rax
  7618b3:	33 c9                	xor    %ecx,%ecx
  7618b5:	48 85 c0             	test   %rax,%rax
  7618b8:	74 03                	je     0x7618bd
  7618ba:	8b 48 fc             	mov    -0x4(%rax),%ecx
  7618bd:	48 8b 45 20          	mov    0x20(%rbp),%rax
  7618c1:	48 8b 40 68          	mov    0x68(%rax),%rax
  7618c5:	33 d2                	xor    %edx,%edx
  7618c7:	48 85 c0             	test   %rax,%rax
  7618ca:	74 03                	je     0x7618cf
  7618cc:	8b 50 fc             	mov    -0x4(%rax),%edx
  7618cf:	48 8b 05 9a c1 08 00 	mov    0x8c19a(%rip),%rax        # 0x7eda70
  7618d6:	48 8b 00             	mov    (%rax),%rax
  7618d9:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  7618e0:	49 89 c0             	mov    %rax,%r8
  7618e3:	2b ca                	sub    %edx,%ecx
  7618e5:	89 ca                	mov    %ecx,%edx
  7618e7:	48 8b 18             	mov    (%rax),%rbx
  7618ea:	4c 89 c1             	mov    %r8,%rcx
  7618ed:	ff 93 e0 02 00 00    	call   *0x2e0(%rbx)
  7618f3:	48 8b 45 20          	mov    0x20(%rbp),%rax
  7618f7:	48 8b 40 68          	mov    0x68(%rax),%rax
  7618fb:	33 c9                	xor    %ecx,%ecx
  7618fd:	48 85 c0             	test   %rax,%rax
  761900:	74 03                	je     0x761905
  761902:	8b 48 fc             	mov    -0x4(%rax),%ecx
  761905:	48 8b 05 64 c1 08 00 	mov    0x8c164(%rip),%rax        # 0x7eda70
  76190c:	48 8b 00             	mov    (%rax),%rax
  76190f:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  761916:	48 89 c2             	mov    %rax,%rdx
  761919:	41 89 c8             	mov    %ecx,%r8d
  76191c:	48 8b 18             	mov    (%rax),%rbx
  76191f:	48 89 d1             	mov    %rdx,%rcx
  761922:	44 89 c2             	mov    %r8d,%edx
  761925:	ff 93 d8 02 00 00    	call   *0x2d8(%rbx)
  76192b:	90                   	nop
  76192c:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  761930:	ba 02 00 00 00       	mov    $0x2,%edx
  761935:	e8 d6 f6 ca ff       	call   0x411010
  76193a:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  76193e:	e8 ed f5 ca ff       	call   0x410f30
  761943:	48 8d 65 48          	lea    0x48(%rbp),%rsp
  761947:	5b                   	pop    %rbx
  761948:	5d                   	pop    %rbp
  761949:	c3                   	ret
  76194a:	64 48 8d 44 20 00    	lea    %fs:0x0(%rax,%riz,1),%rax
  761950:	55                   	push   %rbp
  761951:	53                   	push   %rbx
  761952:	48 83 ec 28          	sub    $0x28,%rsp
  761956:	48 8b ec             	mov    %rsp,%rbp
  761959:	48 89 d3             	mov    %rdx,%rbx
  76195c:	48 8d 4b 28          	lea    0x28(%rbx),%rcx
  761960:	ba 02 00 00 00       	mov    $0x2,%edx
  761965:	e8 a6 f6 ca ff       	call   0x411010
  76196a:	48 8d 4b 38          	lea    0x38(%rbx),%rcx
  76196e:	e8 bd f5 ca ff       	call   0x410f30
  761973:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  761977:	5b                   	pop    %rbx
  761978:	5d                   	pop    %rbp
  761979:	c3                   	ret
  76197a:	cc                   	int3
  76197b:	cc                   	int3
  76197c:	cc                   	int3
  76197d:	cc                   	int3
  76197e:	cc                   	int3
  76197f:	cc                   	int3
  761980:	83 05 55 a5 09 00 01 	addl   $0x1,0x9a555(%rip)        # 0x7fbedc
  761987:	83 3d 4e a5 09 00 00 	cmpl   $0x0,0x9a54e(%rip)        # 0x7fbedc
  76198e:	c3                   	ret
  76198f:	cc                   	int3
  761990:	83 2d 45 a5 09 00 01 	subl   $0x1,0x9a545(%rip)        # 0x7fbedc
  761997:	83 3d 3e a5 09 00 ff 	cmpl   $0xffffffff,0x9a53e(%rip)        # 0x7fbedc
  76199e:	c3                   	ret
  76199f:	cc                   	int3
  7619a0:	68 1a 76 00 00       	push   $0x761a
	...
  7619b5:	00 00                	add    %al,(%rax)
  7619b7:	00 c0                	add    %al,%al
  7619b9:	1b 76 00             	sbb    0x0(%rsi),%esi
  7619bc:	00 00                	add    %al,(%rax)
  7619be:	00 00                	add    %al,(%rax)
  7619c0:	88 1d 76 00 00 00    	mov    %bl,0x76(%rip)        # 0x761a3c
  7619c6:	00 00                	add    %al,(%rax)
  7619c8:	db 1b                	fistpl (%rbx)
  7619ca:	76 00                	jbe    0x7619cc
  7619cc:	00 00                	add    %al,(%rax)
  7619ce:	00 00                	add    %al,(%rax)
  7619d0:	1a 1c 76             	sbb    (%rsi,%rsi,2),%bl
	...
  7619df:	00 50 1c             	add    %dl,0x1c(%rax)
  7619e2:	76 00                	jbe    0x7619e4
  7619e4:	00 00                	add    %al,(%rax)
  7619e6:	00 00                	add    %al,(%rax)
  7619e8:	98                   	cwtl
  7619e9:	00 00                	add    %al,(%rax)
  7619eb:	00 00                	add    %al,(%rax)
  7619ed:	00 00                	add    %al,(%rax)
  7619ef:	00 88 75 4c 00 00    	add    %cl,0x4c75(%rax)
  7619f5:	00 00                	add    %al,(%rax)
  7619f7:	00 a0 df 40 00 00    	add    %ah,0x40df(%rax)
  7619fd:	00 00                	add    %al,(%rax)
  7619ff:	00 b0 df 40 00 00    	add    %dh,0x40df(%rax)
  761a05:	00 00                	add    %al,(%rax)
  761a07:	00 20                	add    %ah,(%rax)
  761a09:	e4 40                	in     $0x40,%al
  761a0b:	00 00                	add    %al,(%rax)
  761a0d:	00 00                	add    %al,(%rax)
  761a0f:	00 10                	add    %dl,(%rax)
  761a11:	e4 40                	in     $0x40,%al
  761a13:	00 00                	add    %al,(%rax)
  761a15:	00 00                	add    %al,(%rax)
  761a17:	00 50 e4             	add    %dl,-0x1c(%rax)
  761a1a:	40 00 00             	rex add %al,(%rax)
  761a1d:	00 00                	add    %al,(%rax)
  761a1f:	00 60 e4             	add    %ah,-0x1c(%rax)
  761a22:	40 00 00             	rex add %al,(%rax)
  761a25:	00 00                	add    %al,(%rax)
  761a27:	00 70 e4             	add    %dh,-0x1c(%rax)
  761a2a:	40 00 00             	rex add %al,(%rax)
  761a2d:	00 00                	add    %al,(%rax)
  761a2f:	00 40 e4             	add    %al,-0x1c(%rax)
  761a32:	40 00 00             	rex add %al,(%rax)
  761a35:	00 00                	add    %al,(%rax)
  761a37:	00 e0                	add    %ah,%al
  761a39:	da 40 00             	fiaddl 0x0(%rax)
  761a3c:	00 00                	add    %al,(%rax)
  761a3e:	00 00                	add    %al,(%rax)
  761a40:	10 db                	adc    %bl,%bl
  761a42:	40 00 00             	rex add %al,(%rax)
  761a45:	00 00                	add    %al,(%rax)
  761a47:	00 90 34 50 00 00    	add    %dl,0x5034(%rax)
  761a4d:	00 00                	add    %al,(%rax)
  761a4f:	00 30                	add    %dh,(%rax)
  761a51:	db 40 00             	fildl  0x0(%rax)
  761a54:	00 00                	add    %al,(%rax)
  761a56:	00 00                	add    %al,(%rax)
  761a58:	40 db 40 00          	rex fildl 0x0(%rax)
  761a5c:	00 00                	add    %al,(%rax)
  761a5e:	00 00                	add    %al,(%rax)
  761a60:	50                   	push   %rax
  761a61:	db 40 00             	fildl  0x0(%rax)
  761a64:	00 00                	add    %al,(%rax)
  761a66:	00 00                	add    %al,(%rax)
  761a68:	20 ef                	and    %ch,%bh
  761a6a:	4f 00 00             	rex.WRXB add %r8b,(%r8)
  761a6d:	00 00                	add    %al,(%rax)
  761a6f:	00 a0 0f 50 00 00    	add    %ah,0x500f(%rax)
  761a75:	00 00                	add    %al,(%rax)
  761a77:	00 80 38 50 00 00    	add    %al,0x5038(%rax)
  761a7d:	00 00                	add    %al,(%rax)
  761a7f:	00 e0                	add    %ah,%al
  761a81:	3c 50                	cmp    $0x50,%al
  761a83:	00 00                	add    %al,(%rax)
  761a85:	00 00                	add    %al,(%rax)
  761a87:	00 30                	add    %dh,(%rax)
  761a89:	3d 50 00 00 00       	cmp    $0x50,%eax
  761a8e:	00 00                	add    %al,(%rax)
  761a90:	40 3d 50 00 00 00    	rex cmp $0x50,%eax
  761a96:	00 00                	add    %al,(%rax)
  761a98:	50                   	push   %rax
  761a99:	3d 50 00 00 00       	cmp    $0x50,%eax
  761a9e:	00 00                	add    %al,(%rax)
  761aa0:	20 1b                	and    %bl,(%rbx)
  761aa2:	50                   	push   %rax
  761aa3:	00 00                	add    %al,(%rax)
  761aa5:	00 00                	add    %al,(%rax)
  761aa7:	00 f0                	add    %dh,%al
  761aa9:	44 50                	rex.R push %rax
  761aab:	00 00                	add    %al,(%rax)
  761aad:	00 00                	add    %al,(%rax)
  761aaf:	00 70 45             	add    %dh,0x45(%rax)
  761ab2:	50                   	push   %rax
  761ab3:	00 00                	add    %al,(%rax)
  761ab5:	00 00                	add    %al,(%rax)
  761ab7:	00 30                	add    %dh,(%rax)
  761ab9:	47 50                	rex.RXB push %r8
  761abb:	00 00                	add    %al,(%rax)
  761abd:	00 00                	add    %al,(%rax)
  761abf:	00 c0                	add    %al,%al
  761ac1:	07                   	(bad)
  761ac2:	50                   	push   %rax
  761ac3:	00 00                	add    %al,(%rax)
  761ac5:	00 00                	add    %al,(%rax)
  761ac7:	00 00                	add    %al,(%rax)
  761ac9:	29 50 00             	sub    %edx,0x0(%rax)
  761acc:	00 00                	add    %al,(%rax)
  761ace:	00 00                	add    %al,(%rax)
  761ad0:	b0 47                	mov    $0x47,%al
  761ad2:	50                   	push   %rax
  761ad3:	00 00                	add    %al,(%rax)
  761ad5:	00 00                	add    %al,(%rax)
  761ad7:	00 a0 48 50 00 00    	add    %ah,0x5048(%rax)
  761add:	00 00                	add    %al,(%rax)
  761adf:	00 20                	add    %ah,(%rax)
  761ae1:	36 50                	ss push %rax
  761ae3:	00 00                	add    %al,(%rax)
  761ae5:	00 00                	add    %al,(%rax)
  761ae7:	00 40 36             	add    %al,0x36(%rax)
  761aea:	50                   	push   %rax
  761aeb:	00 00                	add    %al,(%rax)
  761aed:	00 00                	add    %al,(%rax)
  761aef:	00 c0                	add    %al,%al
  761af1:	36 50                	ss push %rax
  761af3:	00 00                	add    %al,(%rax)
  761af5:	00 00                	add    %al,(%rax)
  761af7:	00 30                	add    %dh,(%rax)
  761af9:	39 50 00             	cmp    %edx,0x0(%rax)
  761afc:	00 00                	add    %al,(%rax)
  761afe:	00 00                	add    %al,(%rax)
  761b00:	80 3a 50             	cmpb   $0x50,(%rdx)
  761b03:	00 00                	add    %al,(%rax)
  761b05:	00 00                	add    %al,(%rax)
  761b07:	00 80 3b 50 00 00    	add    %al,0x503b(%rax)
  761b0d:	00 00                	add    %al,(%rax)
  761b0f:	00 a0 1a 50 00 00    	add    %ah,0x501a(%rax)
  761b15:	00 00                	add    %al,(%rax)
  761b17:	00 10                	add    %dl,(%rax)
  761b19:	3e 50                	ds push %rax
  761b1b:	00 00                	add    %al,(%rax)
  761b1d:	00 00                	add    %al,(%rax)
  761b1f:	00 a0 42 50 00 00    	add    %ah,0x5042(%rax)
  761b25:	00 00                	add    %al,(%rax)
  761b27:	00 10                	add    %dl,(%rax)
  761b29:	43 50                	rex.XB push %r8
  761b2b:	00 00                	add    %al,(%rax)
  761b2d:	00 00                	add    %al,(%rax)
  761b2f:	00 80 43 50 00 00    	add    %al,0x5043(%rax)
  761b35:	00 00                	add    %al,(%rax)
  761b37:	00 a0 43 50 00 00    	add    %ah,0x5043(%rax)
  761b3d:	00 00                	add    %al,(%rax)
  761b3f:	00 60 20             	add    %ah,0x20(%rax)
  761b42:	50                   	push   %rax
  761b43:	00 00                	add    %al,(%rax)
  761b45:	00 00                	add    %al,(%rax)
  761b47:	00 e0                	add    %ah,%al
  761b49:	20 50 00             	and    %dl,0x0(%rax)
  761b4c:	00 00                	add    %al,(%rax)
  761b4e:	00 00                	add    %al,(%rax)
  761b50:	60                   	(bad)
  761b51:	21 50 00             	and    %edx,0x0(%rax)
  761b54:	00 00                	add    %al,(%rax)
  761b56:	00 00                	add    %al,(%rax)
  761b58:	80 21 50             	andb   $0x50,(%rcx)
  761b5b:	00 00                	add    %al,(%rax)
  761b5d:	00 00                	add    %al,(%rax)
	...
