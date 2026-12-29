; frmsetup::Tfrm_Setup::Lbl_FilenameClick @ 0x0077aa20

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000077aa20 <.text+0x379a20>:
  77aa20:	55                   	push   %rbp
  77aa21:	48 83 ec 50          	sub    $0x50,%rsp
  77aa25:	48 8b ec             	mov    %rsp,%rbp
  77aa28:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  77aa2c:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  77aa33:	00 
  77aa34:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  77aa3b:	00 
  77aa3c:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  77aa43:	00 
  77aa44:	90                   	nop
  77aa45:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77aa49:	48 8b 88 b8 08 00 00 	mov    0x8b8(%rax),%rcx
  77aa50:	48 8d 55 38          	lea    0x38(%rbp),%rdx
  77aa54:	e8 f7 d2 e5 ff       	call   0x5d7d50
  77aa59:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  77aa5d:	48 8b 55 38          	mov    0x38(%rbp),%rdx
  77aa61:	e8 7a e3 cb ff       	call   0x438de0
  77aa66:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  77aa6a:	b2 01                	mov    $0x1,%dl
  77aa6c:	e8 5f de cb ff       	call   0x4388d0
  77aa71:	84 c0                	test   %al,%al
  77aa73:	74 14                	je     0x77aa89
  77aa75:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77aa79:	48 8b 88 18 08 00 00 	mov    0x818(%rax),%rcx
  77aa80:	48 8b 55 48          	mov    0x48(%rbp),%rdx
  77aa84:	e8 97 b4 f1 ff       	call   0x695f20
  77aa89:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77aa8d:	48 8b 80 18 08 00 00 	mov    0x818(%rax),%rax
  77aa94:	48 89 c1             	mov    %rax,%rcx
  77aa97:	48 8b 00             	mov    (%rax),%rax
  77aa9a:	ff 90 a8 00 00 00    	call   *0xa8(%rax)
  77aaa0:	84 c0                	test   %al,%al
  77aaa2:	74 31                	je     0x77aad5
  77aaa4:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77aaa8:	48 8b 88 18 08 00 00 	mov    0x818(%rax),%rcx
  77aaaf:	48 8d 55 30          	lea    0x30(%rbp),%rdx
  77aab3:	e8 b8 b2 f1 ff       	call   0x695d70
  77aab8:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77aabc:	48 8b 88 b8 08 00 00 	mov    0x8b8(%rax),%rcx
  77aac3:	48 8b 55 30          	mov    0x30(%rbp),%rdx
  77aac7:	e8 f4 d2 e5 ff       	call   0x5d7dc0
  77aacc:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  77aad0:	e8 cb c7 ff ff       	call   0x7772a0
  77aad5:	90                   	nop
  77aad6:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  77aada:	e8 51 64 c9 ff       	call   0x410f30
  77aadf:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  77aae3:	e8 48 64 c9 ff       	call   0x410f30
  77aae8:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  77aaec:	e8 3f 64 c9 ff       	call   0x410f30
  77aaf1:	48 8d 65 50          	lea    0x50(%rbp),%rsp
  77aaf5:	5d                   	pop    %rbp
  77aaf6:	c3                   	ret
  77aaf7:	90                   	nop
  77aaf8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  77aaff:	00 
  77ab00:	55                   	push   %rbp
  77ab01:	53                   	push   %rbx
  77ab02:	48 83 ec 28          	sub    $0x28,%rsp
  77ab06:	48 8b ec             	mov    %rsp,%rbp
  77ab09:	48 89 d3             	mov    %rdx,%rbx
  77ab0c:	48 8d 4b 30          	lea    0x30(%rbx),%rcx
  77ab10:	e8 1b 64 c9 ff       	call   0x410f30
  77ab15:	48 8d 4b 38          	lea    0x38(%rbx),%rcx
  77ab19:	e8 12 64 c9 ff       	call   0x410f30
  77ab1e:	48 8d 4b 48          	lea    0x48(%rbx),%rcx
  77ab22:	e8 09 64 c9 ff       	call   0x410f30
  77ab27:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  77ab2b:	5b                   	pop    %rbx
  77ab2c:	5d                   	pop    %rbp
  77ab2d:	c3                   	ret
  77ab2e:	cc                   	int3
  77ab2f:	cc                   	int3
  77ab30:	56                   	push   %rsi
  77ab31:	53                   	push   %rbx
  77ab32:	48 83 ec 28          	sub    $0x28,%rsp
  77ab36:	48 89 cb             	mov    %rcx,%rbx
  77ab39:	4c 89 c6             	mov    %r8,%rsi
  77ab3c:	66 44 89 4c 24 58    	mov    %r9w,0x58(%rsp)
  77ab42:	48 8b 8b d0 06 00 00 	mov    0x6d0(%rbx),%rcx
  77ab49:	e8 f2 cb ed ff       	call   0x657740
  77ab4e:	85 c0                	test   %eax,%eax
  77ab50:	75 38                	jne    0x77ab8a
  77ab52:	48 8b 83 48 08 00 00 	mov    0x848(%rbx),%rax
  77ab59:	80 b8 a9 00 00 00 00 	cmpb   $0x0,0xa9(%rax)
  77ab60:	74 28                	je     0x77ab8a
  77ab62:	66 83 3e 46          	cmpw   $0x46,(%rsi)
  77ab66:	75 22                	jne    0x77ab8a
  77ab68:	48 0f b7 44 24 58    	movzwq 0x58(%rsp),%rax
  77ab6e:	66 f7 c0 02 00       	test   $0x2,%ax
  77ab73:	74 15                	je     0x77ab8a
  77ab75:	48 8b 83 b0 09 00 00 	mov    0x9b0(%rbx),%rax
  77ab7c:	48 89 c1             	mov    %rax,%rcx
  77ab7f:	48 8b 18             	mov    (%rax),%rbx
  77ab82:	ff 93 98 02 00 00    	call   *0x298(%rbx)
  77ab88:	eb 63                	jmp    0x77abed
  77ab8a:	66 83 3e 70          	cmpw   $0x70,(%rsi)
  77ab8e:	75 13                	jne    0x77aba3
  77ab90:	48 8d 0d 69 00 00 00 	lea    0x69(%rip),%rcx        # 0x77ac00
  77ab97:	33 d2                	xor    %edx,%edx
  77ab99:	41 b0 01             	mov    $0x1,%r8b
  77ab9c:	e8 7f b1 00 00       	call   0x785d20
  77aba1:	eb 4a                	jmp    0x77abed
  77aba3:	66 83 3e 22          	cmpw   $0x22,(%rsi)
  77aba7:	75 20                	jne    0x77abc9
  77aba9:	48 0f b7 44 24 58    	movzwq 0x58(%rsp),%rax
  77abaf:	66 f7 c0 04 00       	test   $0x4,%ax
  77abb4:	74 13                	je     0x77abc9
  77abb6:	48 8b 8b d0 06 00 00 	mov    0x6d0(%rbx),%rcx
  77abbd:	b2 01                	mov    $0x1,%dl
  77abbf:	41 b0 01             	mov    $0x1,%r8b
  77abc2:	e8 49 c2 ed ff       	call   0x656e10
  77abc7:	eb 24                	jmp    0x77abed
  77abc9:	66 83 3e 21          	cmpw   $0x21,(%rsi)
  77abcd:	75 1e                	jne    0x77abed
  77abcf:	48 0f b7 44 24 58    	movzwq 0x58(%rsp),%rax
  77abd5:	66 f7 c0 04 00       	test   $0x4,%ax
  77abda:	74 11                	je     0x77abed
  77abdc:	48 8b 8b d0 06 00 00 	mov    0x6d0(%rbx),%rcx
  77abe3:	33 d2                	xor    %edx,%edx
  77abe5:	41 b0 01             	mov    $0x1,%r8b
  77abe8:	e8 23 c2 ed ff       	call   0x656e10
  77abed:	48 83 c4 28          	add    $0x28,%rsp
  77abf1:	5b                   	pop    %rbx
  77abf2:	5e                   	pop    %rsi
  77abf3:	c3                   	ret
  77abf4:	b0 04                	mov    $0x4,%al
  77abf6:	02 00                	add    (%rax),%al
  77abf8:	ff                   	(bad)
  77abf9:	ff                   	(bad)
  77abfa:	ff                   	(bad)
  77abfb:	ff 32                	push   (%rdx)
  77abfd:	00 00                	add    %al,(%rax)
  77abff:	00 68 00             	add    %ch,0x0(%rax)
  77ac02:	74 00                	je     0x77ac04
  77ac04:	74 00                	je     0x77ac06
  77ac06:	70 00                	jo     0x77ac08
  77ac08:	73 00                	jae    0x77ac0a
  77ac0a:	3a 00                	cmp    (%rax),%al
  77ac0c:	2f                   	(bad)
  77ac0d:	00 2f                	add    %ch,(%rdi)
  77ac0f:	00 62 00             	add    %ah,0x0(%rdx)
  77ac12:	61                   	(bad)
  77ac13:	00 79 00             	add    %bh,0x0(%rcx)
  77ac16:	64 00 65 00          	add    %ah,%fs:0x0(%rbp)
  77ac1a:	6e                   	outsb  (%rsi),(%dx)
  77ac1b:	00 2e                	add    %ch,(%rsi)
  77ac1d:	00 63 00             	add    %ah,0x0(%rbx)
  77ac20:	6f                   	outsl  (%rsi),(%dx)
  77ac21:	00 6d 00             	add    %ch,0x0(%rbp)
  77ac24:	2f                   	(bad)
  77ac25:	00 73 00             	add    %dh,0x0(%rbx)
  77ac28:	6c                   	insb   (%dx),(%rdi)
  77ac29:	00 69 00             	add    %ch,0x0(%rcx)
  77ac2c:	63 00                	movsxd (%rax),%eax
  77ac2e:	6b 00 72             	imul   $0x72,(%rax),%eax
  77ac31:	00 75 00             	add    %dh,0x0(%rbp)
  77ac34:	6e                   	outsb  (%rsi),(%dx)
  77ac35:	00 2f                	add    %ch,(%rdi)
  77ac37:	00 31                	add    %dh,(%rcx)
  77ac39:	00 30                	add    %dh,(%rax)
  77ac3b:	00 33                	add    %dh,(%rbx)
  77ac3d:	00 33                	add    %dh,(%rbx)
  77ac3f:	00 2f                	add    %ch,(%rdi)
  77ac41:	00 53 00             	add    %dl,0x0(%rbx)
  77ac44:	6c                   	insb   (%dx),(%rdi)
  77ac45:	00 69 00             	add    %ch,0x0(%rcx)
  77ac48:	63 00                	movsxd (%rax),%eax
  77ac4a:	6b 00 52             	imul   $0x52,(%rax),%eax
  77ac4d:	00 75 00             	add    %dh,0x0(%rbp)
  77ac50:	6e                   	outsb  (%rsi),(%dx)
  77ac51:	00 53 00             	add    %dl,0x0(%rbx)
  77ac54:	65 00 74 00 75       	add    %dh,%gs:0x75(%rax,%rax,1)
  77ac59:	00 70 00             	add    %dh,0x0(%rax)
  77ac5c:	2e 00 68 00          	cs add %ch,0x0(%rax)
  77ac60:	74 00                	je     0x77ac62
  77ac62:	6d                   	insl   (%dx),(%rdi)
  77ac63:	00 00                	add    %al,(%rax)
  77ac65:	00 cc                	add    %cl,%ah
  77ac67:	cc                   	int3
  77ac68:	cc                   	int3
  77ac69:	cc                   	int3
  77ac6a:	cc                   	int3
  77ac6b:	cc                   	int3
  77ac6c:	cc                   	int3
  77ac6d:	cc                   	int3
  77ac6e:	cc                   	int3
  77ac6f:	cc                   	int3
  77ac70:	55                   	push   %rbp
  77ac71:	53                   	push   %rbx
  77ac72:	48 83 ec 48          	sub    $0x48,%rsp
  77ac76:	48 8b ec             	mov    %rsp,%rbp
  77ac79:	48 89 4d 20          	mov    %rcx,0x20(%rbp)
  77ac7d:	48 89 55 28          	mov    %rdx,0x28(%rbp)
  77ac81:	4c 89 45 30          	mov    %r8,0x30(%rbp)
  77ac85:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  77ac8c:	00 
  77ac8d:	90                   	nop
  77ac8e:	48 8b 45 30          	mov    0x30(%rbp),%rax
  77ac92:	66 83 38 1b          	cmpw   $0x1b,(%rax)
  77ac96:	0f 85 89 00 00 00    	jne    0x77ad25
  77ac9c:	48 8b 45 30          	mov    0x30(%rbp),%rax
  77aca0:	66 c7 00 00 00       	movw   $0x0,(%rax)
  77aca5:	48 8b 45 20          	mov    0x20(%rbp),%rax
  77aca9:	48 8b 98 b0 09 00 00 	mov    0x9b0(%rax),%rbx
  77acb0:	48 89 d9             	mov    %rbx,%rcx
  77acb3:	66 ba b1 ff          	mov    $0xffb1,%dx
  77acb7:	e8 04 37 c9 ff       	call   0x40e3c0
  77acbc:	48 89 d9             	mov    %rbx,%rcx
  77acbf:	ff d0                	call   *%rax
  77acc1:	84 c0                	test   %al,%al
  77acc3:	74 29                	je     0x77acee
  77acc5:	48 8b 45 20          	mov    0x20(%rbp),%rax
  77acc9:	48 8b 88 b0 09 00 00 	mov    0x9b0(%rax),%rcx
  77acd0:	48 8d 55 38          	lea    0x38(%rbp),%rdx
  77acd4:	e8 77 d0 e5 ff       	call   0x5d7d50
  77acd9:	48 8b 45 38          	mov    0x38(%rbp),%rax
  77acdd:	33 c9                	xor    %ecx,%ecx
  77acdf:	48 85 c0             	test   %rax,%rax
  77ace2:	74 03                	je     0x77ace7
  77ace4:	8b 48 fc             	mov    -0x4(%rax),%ecx
  77ace7:	85 c9                	test   %ecx,%ecx
  77ace9:	0f 9f c0             	setg   %al
  77acec:	eb 02                	jmp    0x77acf0
  77acee:	33 c0                	xor    %eax,%eax
  77acf0:	84 c0                	test   %al,%al
  77acf2:	74 19                	je     0x77ad0d
  77acf4:	48 8b 45 20          	mov    0x20(%rbp),%rax
  77acf8:	48 8b 80 b0 09 00 00 	mov    0x9b0(%rax),%rax
  77acff:	48 89 c1             	mov    %rax,%rcx
  77ad02:	48 8b 18             	mov    (%rax),%rbx
  77ad05:	ff 93 e8 02 00 00    	call   *0x2e8(%rbx)
  77ad0b:	eb 18                	jmp    0x77ad25
  77ad0d:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  77ad11:	48 8b 15 58 30 fa ff 	mov    -0x5cfa8(%rip),%rdx        # 0x71dd70
  77ad18:	e8 43 35 c9 ff       	call   0x40e260
  77ad1d:	48 89 c1             	mov    %rax,%rcx
  77ad20:	e8 5b 8d fb ff       	call   0x733a80
  77ad25:	90                   	nop
  77ad26:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  77ad2a:	e8 01 62 c9 ff       	call   0x410f30
  77ad2f:	48 8d 65 48          	lea    0x48(%rbp),%rsp
  77ad33:	5b                   	pop    %rbx
  77ad34:	5d                   	pop    %rbp
  77ad35:	c3                   	ret
  77ad36:	48 90                	rex.W nop
  77ad38:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  77ad3f:	00 
  77ad40:	55                   	push   %rbp
  77ad41:	48 83 ec 20          	sub    $0x20,%rsp
  77ad45:	48 8b ec             	mov    %rsp,%rbp
  77ad48:	48 8d 4a 38          	lea    0x38(%rdx),%rcx
  77ad4c:	e8 df 61 c9 ff       	call   0x410f30
  77ad51:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  77ad55:	5d                   	pop    %rbp
  77ad56:	c3                   	ret
  77ad57:	cc                   	int3
  77ad58:	cc                   	int3
  77ad59:	cc                   	int3
  77ad5a:	cc                   	int3
  77ad5b:	cc                   	int3
  77ad5c:	cc                   	int3
  77ad5d:	cc                   	int3
  77ad5e:	cc                   	int3
  77ad5f:	cc                   	int3
  77ad60:	55                   	push   %rbp
  77ad61:	48 83 ec 70          	sub    $0x70,%rsp
  77ad65:	48 8b ec             	mov    %rsp,%rbp
  77ad68:	48 89 4d 40          	mov    %rcx,0x40(%rbp)
  77ad6c:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  77ad73:	00 
  77ad74:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  77ad7b:	00 
  77ad7c:	48 c7 45 60 00 00 00 	movq   $0x0,0x60(%rbp)
  77ad83:	00 
  77ad84:	90                   	nop
  77ad85:	48 8b 45 40          	mov    0x40(%rbp),%rax
  77ad89:	48 8b 88 f0 06 00 00 	mov    0x6f0(%rax),%rcx
  77ad90:	e8 4b 9a ef ff       	call   0x6747e0
  77ad95:	48 85 c0             	test   %rax,%rax
  77ad98:	0f 84 19 01 00 00    	je     0x77aeb7
  77ad9e:	48 8b 45 40          	mov    0x40(%rbp),%rax
  77ada2:	48 8b 88 f0 06 00 00 	mov    0x6f0(%rax),%rcx
  77ada9:	e8 32 9a ef ff       	call   0x6747e0
  77adae:	48 83 78 40 00       	cmpq   $0x0,0x40(%rax)
  77adb3:	0f 84 fe 00 00 00    	je     0x77aeb7
  77adb9:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  77adbd:	48 8d 15 e4 bc ff ff 	lea    -0x431c(%rip),%rdx        # 0x776aa8
  77adc4:	e8 d7 f1 c9 ff       	call   0x419fa0
  77adc9:	48 8b 45 40          	mov    0x40(%rbp),%rax
  77adcd:	48 8b 88 f0 06 00 00 	mov    0x6f0(%rax),%rcx
  77add4:	e8 07 9a ef ff       	call   0x6747e0
  77add9:	48 8b 40 40          	mov    0x40(%rax),%rax
  77addd:	48                   	rex.W
  77adde:	8b                   	.byte 0x8b
  77addf:	40                   	rex
