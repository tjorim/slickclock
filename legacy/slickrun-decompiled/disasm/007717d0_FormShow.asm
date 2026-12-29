; jot1::TFrm_Jot::FormShow @ 0x007717d0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000007717d0 <.text+0x3707d0>:
  7717d0:	55                   	push   %rbp
  7717d1:	53                   	push   %rbx
  7717d2:	48 83 ec 68          	sub    $0x68,%rsp
  7717d6:	48 8b ec             	mov    %rsp,%rbp
  7717d9:	48 89 4d 38          	mov    %rcx,0x38(%rbp)
  7717dd:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  7717e4:	00 
  7717e5:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  7717ec:	00 
  7717ed:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  7717f4:	00 
  7717f5:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  7717fc:	00 
  7717fd:	90                   	nop
  7717fe:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  771802:	48 8b 05 87 d0 07 00 	mov    0x7d087(%rip),%rax        # 0x7ee890
  771809:	48 8b 00             	mov    (%rax),%rax
  77180c:	8b 90 f4 00 00 00    	mov    0xf4(%rax),%edx
  771812:	e8 99 52 e6 ff       	call   0x5d6ab0
  771817:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  77181b:	48 8b 05 6e d0 07 00 	mov    0x7d06e(%rip),%rax        # 0x7ee890
  771822:	48 8b 00             	mov    (%rax),%rax
  771825:	8b 90 f0 00 00 00    	mov    0xf0(%rax),%edx
  77182b:	e8 20 52 e6 ff       	call   0x5d6a50
  771830:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  771834:	48 8b 05 55 d0 07 00 	mov    0x7d055(%rip),%rax        # 0x7ee890
  77183b:	48 8b 00             	mov    (%rax),%rax
  77183e:	8b 90 f8 00 00 00    	mov    0xf8(%rax),%edx
  771844:	e8 67 3c fc ff       	call   0x7354b0
  771849:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  77184d:	48 8b 05 3c d0 07 00 	mov    0x7d03c(%rip),%rax        # 0x7ee890
  771854:	48 8b 00             	mov    (%rax),%rax
  771857:	8b 90 fc 00 00 00    	mov    0xfc(%rax),%edx
  77185d:	e8 9e 3c fc ff       	call   0x735500
  771862:	48 8b 45 38          	mov    0x38(%rbp),%rax
  771866:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  77186d:	48 8b 05 1c d0 07 00 	mov    0x7d01c(%rip),%rax        # 0x7ee890
  771874:	48 8b 00             	mov    (%rax),%rax
  771877:	8b 50 4c             	mov    0x4c(%rax),%edx
  77187a:	e8 71 67 e6 ff       	call   0x5d7ff0
  77187f:	48 8b 45 38          	mov    0x38(%rbp),%rax
  771883:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  77188a:	48 8b 05 ff cf 07 00 	mov    0x7cfff(%rip),%rax        # 0x7ee890
  771891:	48 8b 00             	mov    (%rax),%rax
  771894:	48 8b 90 a0 00 00 00 	mov    0xa0(%rax),%rdx
  77189b:	e8 30 66 e6 ff       	call   0x5d7ed0
  7718a0:	48 8b 45 38          	mov    0x38(%rbp),%rax
  7718a4:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  7718ab:	48 8b 88 b8 00 00 00 	mov    0xb8(%rax),%rcx
  7718b2:	48 8b 05 d7 cf 07 00 	mov    0x7cfd7(%rip),%rax        # 0x7ee890
  7718b9:	48 8b 00             	mov    (%rax),%rax
  7718bc:	8b 50 50             	mov    0x50(%rax),%edx
  7718bf:	e8 fc c3 e2 ff       	call   0x59dcc0
  7718c4:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  7718c8:	48 8b 05 c1 cf 07 00 	mov    0x7cfc1(%rip),%rax        # 0x7ee890
  7718cf:	48 8b 00             	mov    (%rax),%rax
  7718d2:	48 8b 50 08          	mov    0x8(%rax),%rdx
  7718d6:	e8 f5 0e ca ff       	call   0x4127d0
  7718db:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  7718df:	b2 01                	mov    $0x1,%dl
  7718e1:	e8 0a 6f cc ff       	call   0x4387f0
  7718e6:	84 c0                	test   %al,%al
  7718e8:	74 39                	je     0x771923
  7718ea:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  7718ee:	48 8b 05 9b cf 07 00 	mov    0x7cf9b(%rip),%rax        # 0x7ee890
  7718f5:	48 8b 00             	mov    (%rax),%rax
  7718f8:	48 8b 50 08          	mov    0x8(%rax),%rdx
  7718fc:	e8 cf 0e ca ff       	call   0x4127d0
  771901:	48 8b 45 38          	mov    0x38(%rbp),%rax
  771905:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  77190c:	48 8b 80 f8 04 00 00 	mov    0x4f8(%rax),%rax
  771913:	48 89 c1             	mov    %rax,%rcx
  771916:	48 8b 55 50          	mov    0x50(%rbp),%rdx
  77191a:	48 8b 18             	mov    (%rax),%rbx
  77191d:	ff 93 d8 00 00 00    	call   *0xd8(%rbx)
  771923:	48 8b 05 66 cf 07 00 	mov    0x7cf66(%rip),%rax        # 0x7ee890
  77192a:	48 8b 00             	mov    (%rax),%rax
  77192d:	80 78 11 00          	cmpb   $0x0,0x11(%rax)
  771931:	74 41                	je     0x771974
  771933:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  771937:	48 8d 55 40          	lea    0x40(%rbp),%rdx
  77193b:	e8 10 64 e6 ff       	call   0x5d7d50
  771940:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  771944:	48 8b 55 40          	mov    0x40(%rbp),%rdx
  771948:	4c 8d 05 89 00 00 00 	lea    0x89(%rip),%r8        # 0x7719d8
  77194f:	4c 8d 0d a2 00 00 00 	lea    0xa2(%rip),%r9        # 0x7719f8
  771956:	48 0f b6 05 b8 00 00 	movzbq 0xb8(%rip),%rax        # 0x771a16
  77195d:	00 
  77195e:	88 44 24 20          	mov    %al,0x20(%rsp)
  771962:	e8 39 36 cd ff       	call   0x444fa0
  771967:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  77196b:	48 8b 55 48          	mov    0x48(%rbp),%rdx
  77196f:	e8 4c 64 e6 ff       	call   0x5d7dc0
  771974:	90                   	nop
  771975:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  771979:	e8 b2 f5 c9 ff       	call   0x410f30
  77197e:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  771982:	ba 03 00 00 00       	mov    $0x3,%edx
  771987:	e8 84 f6 c9 ff       	call   0x411010
  77198c:	48 8d 65 68          	lea    0x68(%rbp),%rsp
  771990:	5b                   	pop    %rbx
  771991:	5d                   	pop    %rbp
  771992:	c3                   	ret
  771993:	48 8d 44 20 00       	lea    0x0(%rax,%riz,1),%rax
  771998:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  77199f:	00 
  7719a0:	55                   	push   %rbp
  7719a1:	53                   	push   %rbx
  7719a2:	48 83 ec 28          	sub    $0x28,%rsp
  7719a6:	48 8b ec             	mov    %rsp,%rbp
  7719a9:	48 89 d3             	mov    %rdx,%rbx
  7719ac:	48 8d 4b 40          	lea    0x40(%rbx),%rcx
  7719b0:	e8 7b f5 c9 ff       	call   0x410f30
  7719b5:	48 8d 4b 48          	lea    0x48(%rbx),%rcx
  7719b9:	ba 03 00 00 00       	mov    $0x3,%edx
  7719be:	e8 4d f6 c9 ff       	call   0x411010
  7719c3:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  7719c7:	5b                   	pop    %rbx
  7719c8:	5d                   	pop    %rbp
  7719c9:	c3                   	ret
  7719ca:	00 00                	add    %al,(%rax)
  7719cc:	b0 04                	mov    $0x4,%al
  7719ce:	02 00                	add    (%rax),%al
  7719d0:	ff                   	(bad)
  7719d1:	ff                   	(bad)
  7719d2:	ff                   	(bad)
  7719d3:	ff 08                	decl   (%rax)
  7719d5:	00 00                	add    %al,(%rax)
  7719d7:	00 57 00             	add    %dl,0x0(%rdi)
  7719da:	69 00 6e 00 4b 00    	imul   $0x4b006e,(%rax),%eax
  7719e0:	65 00 79 00          	add    %bh,%gs:0x0(%rcx)
  7719e4:	2b 00                	sub    (%rax),%eax
  7719e6:	4a 00 00             	rex.WX add %al,(%rax)
  7719e9:	00 00                	add    %al,(%rax)
  7719eb:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  7719f1:	ff                   	(bad)
  7719f2:	ff                   	(bad)
  7719f3:	ff 0e                	decl   (%rsi)
  7719f5:	00 00                	add    %al,(%rax)
  7719f7:	00 53 00             	add    %dl,0x0(%rbx)
  7719fa:	68 00 69 00 66       	push   $0x66006900
  7719ff:	00 74 00 2b          	add    %dh,0x2b(%rax,%rax,1)
  771a03:	00 57 00             	add    %dl,0x0(%rdi)
  771a06:	69 00 6e 00 4b 00    	imul   $0x4b006e,(%rax),%eax
  771a0c:	65 00 79 00          	add    %bh,%gs:0x0(%rcx)
  771a10:	2b 00                	sub    (%rax),%eax
  771a12:	4a 00 00             	rex.WX add %al,(%rax)
  771a15:	00 00                	add    %al,(%rax)
  771a17:	cc                   	int3
  771a18:	cc                   	int3
  771a19:	cc                   	int3
  771a1a:	cc                   	int3
  771a1b:	cc                   	int3
  771a1c:	cc                   	int3
  771a1d:	cc                   	int3
  771a1e:	cc                   	int3
  771a1f:	cc                   	int3
  771a20:	53                   	push   %rbx
  771a21:	48 83 ec 20          	sub    $0x20,%rsp
  771a25:	4c 89 c3             	mov    %r8,%rbx
  771a28:	e8 e3 00 00 00       	call   0x771b10
  771a2d:	84 c0                	test   %al,%al
  771a2f:	74 24                	je     0x771a55
  771a31:	48 8b 0d 00 a5 08 00 	mov    0x8a500(%rip),%rcx        # 0x7fbf38
  771a38:	e8 b3 47 e7 ff       	call   0x5e61f0
  771a3d:	48 89 c1             	mov    %rax,%rcx
  771a40:	ba 64 00 00 00       	mov    $0x64,%edx
  771a45:	41 b8 10 00 01 00    	mov    $0x10010,%r8d
  771a4b:	e8 20 28 cb ff       	call   0x424270
  771a50:	c6 03 02             	movb   $0x2,(%rbx)
  771a53:	eb 16                	jmp    0x771a6b
  771a55:	48 8d 0d 24 00 00 00 	lea    0x24(%rip),%rcx        # 0x771a80
  771a5c:	83 ca ff             	or     $0xffffffff,%edx
  771a5f:	41 83 c8 ff          	or     $0xffffffff,%r8d
  771a63:	e8 58 d3 f2 ff       	call   0x69edc0
  771a68:	c6 03 00             	movb   $0x0,(%rbx)
  771a6b:	48 83 c4 20          	add    $0x20,%rsp
  771a6f:	5b                   	pop    %rbx
  771a70:	c3                   	ret
  771a71:	00 00                	add    %al,(%rax)
  771a73:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  771a79:	ff                   	(bad)
  771a7a:	ff                   	(bad)
  771a7b:	ff 20                	jmp    *(%rax)
  771a7d:	00 00                	add    %al,(%rax)
  771a7f:	00 54 00 68          	add    %dl,0x68(%rax,%rax,1)
  771a83:	00 65 00             	add    %ah,0x0(%rbp)
  771a86:	20 00                	and    %al,(%rax)
  771a88:	4a 00 4f 00          	rex.WX add %cl,0x0(%rdi)
  771a8c:	54                   	push   %rsp
  771a8d:	00 20                	add    %ah,(%rax)
  771a8f:	00 64 00 61          	add    %ah,0x61(%rax,%rax,1)
  771a93:	00 74 00 61          	add    %dh,0x61(%rax,%rax,1)
  771a97:	00 20                	add    %ah,(%rax)
  771a99:	00 63 00             	add    %ah,0x0(%rbx)
  771a9c:	6f                   	outsl  (%rsi),(%dx)
  771a9d:	00 75 00             	add    %dh,0x0(%rbp)
  771aa0:	6c                   	insb   (%dx),(%rdi)
  771aa1:	00 64 00 20          	add    %ah,0x20(%rax,%rax,1)
  771aa5:	00 6e 00             	add    %ch,0x0(%rsi)
  771aa8:	6f                   	outsl  (%rsi),(%dx)
  771aa9:	00 74 00 20          	add    %dh,0x20(%rax,%rax,1)
  771aad:	00 62 00             	add    %ah,0x0(%rdx)
  771ab0:	65 00 20             	add    %ah,%gs:(%rax)
  771ab3:	00 73 00             	add    %dh,0x0(%rbx)
  771ab6:	61                   	(bad)
  771ab7:	00 76 00             	add    %dh,0x0(%rsi)
  771aba:	65 00 64 00 21       	add    %ah,%gs:0x21(%rax,%rax,1)
  771abf:	00 00                	add    %al,(%rax)
  771ac1:	00 cc                	add    %cl,%ah
  771ac3:	cc                   	int3
  771ac4:	cc                   	int3
  771ac5:	cc                   	int3
  771ac6:	cc                   	int3
  771ac7:	cc                   	int3
  771ac8:	cc                   	int3
  771ac9:	cc                   	int3
  771aca:	cc                   	int3
  771acb:	cc                   	int3
  771acc:	cc                   	int3
  771acd:	cc                   	int3
  771ace:	cc                   	int3
  771acf:	cc                   	int3
  771ad0:	53                   	push   %rbx
  771ad1:	48 83 ec 20          	sub    $0x20,%rsp
  771ad5:	48 89 cb             	mov    %rcx,%rbx
  771ad8:	48 89 d9             	mov    %rbx,%rcx
  771adb:	e8 10 47 e7 ff       	call   0x5e61f0
  771ae0:	48 8b 0d 39 e0 ff ff 	mov    -0x1fc7(%rip),%rcx        # 0x76fb20
  771ae7:	b2 01                	mov    $0x1,%dl
  771ae9:	49 89 c0             	mov    %rax,%r8
  771aec:	e8 3f e6 ff ff       	call   0x770130
  771af1:	48 89 83 f8 06 00 00 	mov    %rax,0x6f8(%rbx)
  771af8:	48 8d 40 18          	lea    0x18(%rax),%rax
  771afc:	48 89 58 08          	mov    %rbx,0x8(%rax)
  771b00:	48 8d 0d 99 02 00 00 	lea    0x299(%rip),%rcx        # 0x771da0
  771b07:	48 89 08             	mov    %rcx,(%rax)
  771b0a:	48 83 c4 20          	add    $0x20,%rsp
  771b0e:	5b                   	pop    %rbx
  771b0f:	c3                   	ret
  771b10:	55                   	push   %rbp
  771b11:	53                   	push   %rbx
  771b12:	48 83 ec 58          	sub    $0x58,%rsp
  771b16:	48 8b ec             	mov    %rsp,%rbp
  771b19:	48 c7 45 20 00 00 00 	movq   $0x0,0x20(%rbp)
  771b20:	00 
  771b21:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  771b25:	48 89 4d 70          	mov    %rcx,0x70(%rbp)
  771b29:	90                   	nop
  771b2a:	c6 45 3f 00          	movb   $0x0,0x3f(%rbp)
  771b2e:	90                   	nop
  771b2f:	48 8d 0d 62 01 00 00 	lea    0x162(%rip),%rcx        # 0x771c98
  771b36:	e8 15 10 cb ff       	call   0x422b50
  771b3b:	48 8d 4d 20          	lea    0x20(%rbp),%rcx
  771b3f:	48 8b 05 4a cd 07 00 	mov    0x7cd4a(%rip),%rax        # 0x7ee890
  771b46:	48 8b 00             	mov    (%rax),%rax
  771b49:	48 8b 50 08          	mov    0x8(%rax),%rdx
  771b4d:	e8 7e 0c ca ff       	call   0x4127d0
  771b52:	e8 99 c9 cd ff       	call   0x44e4f0
  771b57:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  771b5b:	48 8b 89 d0 06 00 00 	mov    0x6d0(%rcx),%rcx
  771b62:	48 8b 89 f8 04 00 00 	mov    0x4f8(%rcx),%rcx
  771b69:	48 89 ca             	mov    %rcx,%rdx
  771b6c:	4c 8b 45 20          	mov    0x20(%rbp),%r8
  771b70:	48 8b 19             	mov    (%rcx),%rbx
  771b73:	48 89 d1             	mov    %rdx,%rcx
  771b76:	4c 89 c2             	mov    %r8,%rdx
  771b79:	49 89 c0             	mov    %rax,%r8
  771b7c:	ff 93 08 01 00 00    	call   *0x108(%rbx)
  771b82:	48 8b 05 07 cd 07 00 	mov    0x7cd07(%rip),%rax        # 0x7ee890
  771b89:	48 83 38 00          	cmpq   $0x0,(%rax)
  771b8d:	75 11                	jne    0x771ba0
  771b8f:	48                   	rex.W
