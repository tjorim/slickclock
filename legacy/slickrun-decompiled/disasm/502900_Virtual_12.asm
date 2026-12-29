; FileList::TFileList::Virtual_12 @ 0x502900

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000502900 <.text+0x101900>:
  502900:	55                   	push   %rbp
  502901:	53                   	push   %rbx
  502902:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
  502909:	48 8b ec             	mov    %rsp,%rbp
  50290c:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  502913:	00 
  502914:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  502918:	48 89 8d b0 00 00 00 	mov    %rcx,0xb0(%rbp)
  50291f:	48 89 95 b8 00 00 00 	mov    %rdx,0xb8(%rbp)
  502926:	90                   	nop
  502927:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  50292e:	e8 cd e5 ff ff       	call   0x500f00
  502933:	90                   	nop
  502934:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  50293b:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  502942:	48 8b 18             	mov    (%rax),%rbx
  502945:	ff 93 90 00 00 00    	call   *0x90(%rbx)
  50294b:	48 8b 8d b8 00 00 00 	mov    0xb8(%rbp),%rcx
  502952:	48 89 8d 88 00 00 00 	mov    %rcx,0x88(%rbp)
  502959:	48 83 bd 88 00 00 00 	cmpq   $0x0,0x88(%rbp)
  502960:	00 
  502961:	0f 84 1d 03 00 00    	je     0x502c84
  502967:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  50296e:	48 8b 40 18          	mov    0x18(%rax),%rax
  502972:	48 89 45 40          	mov    %rax,0x40(%rbp)
  502976:	c7 45 3c 00 00 00 00 	movl   $0x0,0x3c(%rbp)
  50297d:	48 8b 45 40          	mov    0x40(%rbp),%rax
  502981:	48 85 c0             	test   %rax,%rax
  502984:	74 06                	je     0x50298c
  502986:	8b 40 fc             	mov    -0x4(%rax),%eax
  502989:	89 45 3c             	mov    %eax,0x3c(%rbp)
  50298c:	8b 45 3c             	mov    0x3c(%rbp),%eax
  50298f:	89 45 4c             	mov    %eax,0x4c(%rbp)
  502992:	83 7d 4c 00          	cmpl   $0x0,0x4c(%rbp)
  502996:	75 20                	jne    0x5029b8
  502998:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  50299f:	48 8b 95 b8 00 00 00 	mov    0xb8(%rbp),%rdx
  5029a6:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  5029ad:	48 8b 00             	mov    (%rax),%rax
  5029b0:	ff 50 78             	call   *0x78(%rax)
  5029b3:	e9 cc 02 00 00       	jmp    0x502c84
  5029b8:	c7 45 38 00 00 00 00 	movl   $0x0,0x38(%rbp)
  5029bf:	48 85 c9             	test   %rcx,%rcx
  5029c2:	74 06                	je     0x5029ca
  5029c4:	8b 41 fc             	mov    -0x4(%rcx),%eax
  5029c7:	89 45 38             	mov    %eax,0x38(%rbp)
  5029ca:	48 8b 85 88 00 00 00 	mov    0x88(%rbp),%rax
  5029d1:	48 63 4d 38          	movslq 0x38(%rbp),%rcx
  5029d5:	48 8d 04 48          	lea    (%rax,%rcx,2),%rax
  5029d9:	48 89 45 68          	mov    %rax,0x68(%rbp)
  5029dd:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  5029e4:	48 8b 48 18          	mov    0x18(%rax),%rcx
  5029e8:	48 8d 15 05 03 00 00 	lea    0x305(%rip),%rdx        # 0x502cf4
  5029ef:	e8 3c 43 f3 ff       	call   0x436d30
  5029f4:	85 c0                	test   %eax,%eax
  5029f6:	0f 85 e1 00 00 00    	jne    0x502add
  5029fc:	48 8b 85 88 00 00 00 	mov    0x88(%rbp),%rax
  502a03:	48 3b 45 68          	cmp    0x68(%rbp),%rax
  502a07:	0f 83 ca 00 00 00    	jae    0x502ad7
  502a0d:	48 8b 85 88 00 00 00 	mov    0x88(%rbp),%rax
  502a14:	48 89 45 70          	mov    %rax,0x70(%rbp)
  502a18:	eb 08                	jmp    0x502a22
  502a1a:	48 83 85 88 00 00 00 	addq   $0x2,0x88(%rbp)
  502a21:	02 
  502a22:	48 8b 85 88 00 00 00 	mov    0x88(%rbp),%rax
  502a29:	48 3b 45 68          	cmp    0x68(%rbp),%rax
  502a2d:	73 33                	jae    0x502a62
  502a2f:	48 8b 85 88 00 00 00 	mov    0x88(%rbp),%rax
  502a36:	48 0f b7 00          	movzwq (%rax),%rax
  502a3a:	66 83 e8 08          	sub    $0x8,%ax
  502a3e:	66 83 f8 07          	cmp    $0x7,%ax
  502a42:	77 18                	ja     0x502a5c
  502a44:	b2 01                	mov    $0x1,%dl
  502a46:	8b c8                	mov    %eax,%ecx
  502a48:	80 e1 7f             	and    $0x7f,%cl
  502a4b:	d3 e2                	shl    %cl,%edx
  502a4d:	48 0f b6 05 a5 02 00 	movzbq 0x2a5(%rip),%rax        # 0x502cfa
  502a54:	00 
  502a55:	84 c2                	test   %al,%dl
  502a57:	0f 95 c0             	setne  %al
  502a5a:	eb 02                	jmp    0x502a5e
  502a5c:	33 c0                	xor    %eax,%eax
  502a5e:	84 c0                	test   %al,%al
  502a60:	74 b8                	je     0x502a1a
  502a62:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  502a66:	48 8b 55 70          	mov    0x70(%rbp),%rdx
  502a6a:	4c 8b 85 88 00 00 00 	mov    0x88(%rbp),%r8
  502a71:	4c 2b 45 70          	sub    0x70(%rbp),%r8
  502a75:	49 c1 f8 01          	sar    $0x1,%r8
  502a79:	79 04                	jns    0x502a7f
  502a7b:	49 83 d0 00          	adc    $0x0,%r8
  502a7f:	e8 ac e7 f0 ff       	call   0x411230
  502a84:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  502a8b:	48 8b 55 50          	mov    0x50(%rbp),%rdx
  502a8f:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  502a96:	48 8b 00             	mov    (%rax),%rax
  502a99:	ff 50 78             	call   *0x78(%rax)
  502a9c:	48 8b 85 88 00 00 00 	mov    0x88(%rbp),%rax
  502aa3:	66 83 38 0d          	cmpw   $0xd,(%rax)
  502aa7:	75 08                	jne    0x502ab1
  502aa9:	48 83 85 88 00 00 00 	addq   $0x2,0x88(%rbp)
  502ab0:	02 
  502ab1:	48 8b 85 88 00 00 00 	mov    0x88(%rbp),%rax
  502ab8:	66 83 38 0a          	cmpw   $0xa,(%rax)
  502abc:	75 08                	jne    0x502ac6
  502abe:	48 83 85 88 00 00 00 	addq   $0x2,0x88(%rbp)
  502ac5:	02 
  502ac6:	48 8b 85 88 00 00 00 	mov    0x88(%rbp),%rax
  502acd:	48 3b 45 68          	cmp    0x68(%rbp),%rax
  502ad1:	0f 82 36 ff ff ff    	jb     0x502a0d
  502ad7:	90                   	nop
  502ad8:	e9 a7 01 00 00       	jmp    0x502c84
  502add:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  502ae4:	48 8b 40 18          	mov    0x18(%rax),%rax
  502ae8:	48 89 45 60          	mov    %rax,0x60(%rbp)
  502aec:	48 8b 45 60          	mov    0x60(%rbp),%rax
  502af0:	48 63 4d 4c          	movslq 0x4c(%rbp),%rcx
  502af4:	48 8d 04 48          	lea    (%rax,%rcx,2),%rax
  502af8:	48 89 45 58          	mov    %rax,0x58(%rbp)
  502afc:	48 8b 45 60          	mov    0x60(%rbp),%rax
  502b00:	48 89 45 78          	mov    %rax,0x78(%rbp)
  502b04:	48 8b 85 88 00 00 00 	mov    0x88(%rbp),%rax
  502b0b:	48 89 45 70          	mov    %rax,0x70(%rbp)
  502b0f:	48 8b 85 88 00 00 00 	mov    0x88(%rbp),%rax
  502b16:	48 3b 45 68          	cmp    0x68(%rbp),%rax
  502b1a:	0f 83 0d 01 00 00    	jae    0x502c2d
  502b20:	eb 08                	jmp    0x502b2a
  502b22:	48 83 85 88 00 00 00 	addq   $0x2,0x88(%rbp)
  502b29:	02 
  502b2a:	48 8b 85 88 00 00 00 	mov    0x88(%rbp),%rax
  502b31:	48 3b 45 68          	cmp    0x68(%rbp),%rax
  502b35:	73 14                	jae    0x502b4b
  502b37:	48 8b 85 88 00 00 00 	mov    0x88(%rbp),%rax
  502b3e:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  502b42:	48 0f b7 00          	movzwq (%rax),%rax
  502b46:	66 3b 01             	cmp    (%rcx),%ax
  502b49:	75 d7                	jne    0x502b22
  502b4b:	48 8b 85 88 00 00 00 	mov    0x88(%rbp),%rax
  502b52:	48 3b 45 68          	cmp    0x68(%rbp),%rax
  502b56:	0f 83 c0 00 00 00    	jae    0x502c1c
  502b5c:	48 8b 85 88 00 00 00 	mov    0x88(%rbp),%rax
  502b63:	48 8d 40 02          	lea    0x2(%rax),%rax
  502b67:	48 89 85 80 00 00 00 	mov    %rax,0x80(%rbp)
  502b6e:	48 83 45 78 02       	addq   $0x2,0x78(%rbp)
  502b73:	eb 0d                	jmp    0x502b82
  502b75:	48 83 85 80 00 00 00 	addq   $0x2,0x80(%rbp)
  502b7c:	02 
  502b7d:	48 83 45 78 02       	addq   $0x2,0x78(%rbp)
  502b82:	48 8b 45 78          	mov    0x78(%rbp),%rax
  502b86:	48 3b 45 58          	cmp    0x58(%rbp),%rax
  502b8a:	73 21                	jae    0x502bad
  502b8c:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  502b93:	48 3b 45 68          	cmp    0x68(%rbp),%rax
  502b97:	73 14                	jae    0x502bad
  502b99:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  502ba0:	48 8b 4d 78          	mov    0x78(%rbp),%rcx
  502ba4:	48 0f b7 00          	movzwq (%rax),%rax
  502ba8:	66 3b 01             	cmp    (%rcx),%ax
  502bab:	74 c8                	je     0x502b75
  502bad:	48 8b 45 78          	mov    0x78(%rbp),%rax
  502bb1:	48 3b 45 58          	cmp    0x58(%rbp),%rax
  502bb5:	75 55                	jne    0x502c0c
  502bb7:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  502bbb:	48 8b 55 70          	mov    0x70(%rbp),%rdx
  502bbf:	4c 8b 85 88 00 00 00 	mov    0x88(%rbp),%r8
  502bc6:	4c 2b 45 70          	sub    0x70(%rbp),%r8
  502bca:	49 c1 f8 01          	sar    $0x1,%r8
  502bce:	79 04                	jns    0x502bd4
  502bd0:	49 83 d0 00          	adc    $0x0,%r8
  502bd4:	e8 57 e6 f0 ff       	call   0x411230
  502bd9:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  502be0:	48 8b 55 50          	mov    0x50(%rbp),%rdx
  502be4:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  502beb:	48 8b 00             	mov    (%rax),%rax
  502bee:	ff 50 78             	call   *0x78(%rax)
  502bf1:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  502bf8:	48 89 85 88 00 00 00 	mov    %rax,0x88(%rbp)
  502bff:	48 8b 85 88 00 00 00 	mov    0x88(%rbp),%rax
  502c06:	48 89 45 70          	mov    %rax,0x70(%rbp)
  502c0a:	eb 08                	jmp    0x502c14
  502c0c:	48 83 85 88 00 00 00 	addq   $0x2,0x88(%rbp)
  502c13:	02 
  502c14:	48 8b 45 60          	mov    0x60(%rbp),%rax
  502c18:	48 89 45 78          	mov    %rax,0x78(%rbp)
  502c1c:	48 8b 85 88 00 00 00 	mov    0x88(%rbp),%rax
  502c23:	48 3b 45 68          	cmp    0x68(%rbp),%rax
  502c27:	0f 82 fd fe ff ff    	jb     0x502b2a
  502c2d:	90                   	nop
  502c2e:	48 8b 85 88 00 00 00 	mov    0x88(%rbp),%rax
  502c35:	48 3b 45 70          	cmp    0x70(%rbp),%rax
  502c39:	76 3a                	jbe    0x502c75
  502c3b:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  502c3f:	48 8b 55 70          	mov    0x70(%rbp),%rdx
  502c43:	4c 8b 85 88 00 00 00 	mov    0x88(%rbp),%r8
  502c4a:	4c 2b 45 70          	sub    0x70(%rbp),%r8
  502c4e:	49 c1 f8 01          	sar    $0x1,%r8
  502c52:	79 04                	jns    0x502c58
  502c54:	49 83 d0 00          	adc    $0x0,%r8
  502c58:	e8 d3 e5 f0 ff       	call   0x411230
  502c5d:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  502c64:	48 8b 55 50          	mov    0x50(%rbp),%rdx
  502c68:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  502c6f:	48 8b 00             	mov    (%rax),%rax
  502c72:	ff 50 78             	call   *0x78(%rax)
  502c75:	90                   	nop
  502c76:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  502c7d:	e8 ae e3 ff ff       	call   0x501030
  502c82:	eb 0d                	jmp    0x502c91
  502c84:	33 c9                	xor    %ecx,%ecx
  502c86:	48 8b 55 28          	mov    0x28(%rbp),%rdx
  502c8a:	e8 21 00 00 00       	call   0x502cb0
  502c8f:	eb 01                	jmp    0x502c92
  502c91:	90                   	nop
  502c92:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  502c96:	e8 95 e2 f0 ff       	call   0x410f30
  502c9b:	48 8d a5 98 00 00 00 	lea    0x98(%rbp),%rsp
  502ca2:	5b                   	pop    %rbx
  502ca3:	5d                   	pop    %rbp
  502ca4:	c3                   	ret
  502ca5:	48 8b c0             	mov    %rax,%rax
  502ca8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  502caf:	00 
  502cb0:	55                   	push   %rbp
  502cb1:	48 83 ec 20          	sub    $0x20,%rsp
  502cb5:	48 8b ec             	mov    %rsp,%rbp
  502cb8:	48 8b 8a b0 00 00 00 	mov    0xb0(%rdx),%rcx
  502cbf:	e8                   	.byte 0xe8
