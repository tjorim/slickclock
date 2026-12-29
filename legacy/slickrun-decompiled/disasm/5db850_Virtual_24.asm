; calwin::TfrmCal::Virtual_24 @ 0x5db850

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000005db850 <.text+0x1da850>:
  5db850:	53                   	push   %rbx
  5db851:	48 83 ec 20          	sub    $0x20,%rsp
  5db855:	48 89 cb             	mov    %rcx,%rbx
  5db858:	48 8b 0d 09 a0 fe ff 	mov    -0x15ff7(%rip),%rcx        # 0x5c5868
  5db85f:	b2 01                	mov    $0x1,%dl
  5db861:	49 89 d8             	mov    %rbx,%r8
  5db864:	e8 f7 6d 01 00       	call   0x5f2660
  5db869:	48 89 83 30 01 00 00 	mov    %rax,0x130(%rbx)
  5db870:	48 83 c4 20          	add    $0x20,%rsp
  5db874:	5b                   	pop    %rbx
  5db875:	c3                   	ret
  5db876:	cc                   	int3
  5db877:	cc                   	int3
  5db878:	cc                   	int3
  5db879:	cc                   	int3
  5db87a:	cc                   	int3
  5db87b:	cc                   	int3
  5db87c:	cc                   	int3
  5db87d:	cc                   	int3
  5db87e:	cc                   	int3
  5db87f:	cc                   	int3
  5db880:	55                   	push   %rbp
  5db881:	41 55                	push   %r13
  5db883:	57                   	push   %rdi
  5db884:	56                   	push   %rsi
  5db885:	53                   	push   %rbx
  5db886:	48 83 ec 60          	sub    $0x60,%rsp
  5db88a:	48 8b ec             	mov    %rsp,%rbp
  5db88d:	48 89 4d 38          	mov    %rcx,0x38(%rbp)
  5db891:	48 8b 41 30          	mov    0x30(%rcx),%rax
  5db895:	8b 80 90 00 00 00    	mov    0x90(%rax),%eax
  5db89b:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  5db89f:	48 8b 49 30          	mov    0x30(%rcx),%rcx
  5db8a3:	8b 89 94 00 00 00    	mov    0x94(%rcx),%ecx
  5db8a9:	89 45 50             	mov    %eax,0x50(%rbp)
  5db8ac:	89 4d 54             	mov    %ecx,0x54(%rbp)
  5db8af:	48 8b 45 38          	mov    0x38(%rbp),%rax
  5db8b3:	48 8b 40 30          	mov    0x30(%rax),%rax
  5db8b7:	48 8b 48 78          	mov    0x78(%rax),%rcx
  5db8bb:	48 8d 55 50          	lea    0x50(%rbp),%rdx
  5db8bf:	e8 8c b7 ff ff       	call   0x5d7050
  5db8c4:	48 89 45 58          	mov    %rax,0x58(%rbp)
  5db8c8:	48 8b 45 38          	mov    0x38(%rbp),%rax
  5db8cc:	48 8b 40 38          	mov    0x38(%rax),%rax
  5db8d0:	48 8b 40 10          	mov    0x10(%rax),%rax
  5db8d4:	48 8d 58 60          	lea    0x60(%rax),%rbx
  5db8d8:	48 8b 45 38          	mov    0x38(%rbp),%rax
  5db8dc:	48 8b 40 30          	mov    0x30(%rax),%rax
  5db8e0:	48 8b 70 78          	mov    0x78(%rax),%rsi
  5db8e4:	8b 3b                	mov    (%rbx),%edi
  5db8e6:	48 89 d9             	mov    %rbx,%rcx
  5db8e9:	e8 72 32 e4 ff       	call   0x41eb60
  5db8ee:	41 89 c5             	mov    %eax,%r13d
  5db8f1:	48 89 d9             	mov    %rbx,%rcx
  5db8f4:	e8 87 32 e4 ff       	call   0x41eb80
  5db8f9:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  5db8fd:	8b d7                	mov    %edi,%edx
  5db8ff:	03 96 90 00 00 00    	add    0x90(%rsi),%edx
  5db905:	2b 55 58             	sub    0x58(%rbp),%edx
  5db908:	44 8b 43 04          	mov    0x4(%rbx),%r8d
  5db90c:	44 03 86 94 00 00 00 	add    0x94(%rsi),%r8d
  5db913:	44 2b 45 5c          	sub    0x5c(%rbp),%r8d
  5db917:	44 8b 4b 08          	mov    0x8(%rbx),%r9d
  5db91b:	44 2b cf             	sub    %edi,%r9d
  5db91e:	44 03 8e 98 00 00 00 	add    0x98(%rsi),%r9d
  5db925:	45 2b cd             	sub    %r13d,%r9d
  5db928:	44 8b 53 0c          	mov    0xc(%rbx),%r10d
  5db92c:	44 2b 53 04          	sub    0x4(%rbx),%r10d
  5db930:	4c 8b 5d 38          	mov    0x38(%rbp),%r11
  5db934:	4d 8b 5b 30          	mov    0x30(%r11),%r11
  5db938:	4d 8b 5b 78          	mov    0x78(%r11),%r11
  5db93c:	45 03 93 9c 00 00 00 	add    0x9c(%r11),%r10d
  5db943:	44 2b d0             	sub    %eax,%r10d
  5db946:	44 89 54 24 20       	mov    %r10d,0x20(%rsp)
  5db94b:	e8 10 3c e4 ff       	call   0x41f560
  5db950:	48 89 f1             	mov    %rsi,%rcx
  5db953:	48 8d 55 40          	lea    0x40(%rbp),%rdx
  5db957:	e8 44 b5 ff ff       	call   0x5d6ea0
  5db95c:	48 8d 65 60          	lea    0x60(%rbp),%rsp
  5db960:	5b                   	pop    %rbx
  5db961:	5e                   	pop    %rsi
  5db962:	5f                   	pop    %rdi
  5db963:	41 5d                	pop    %r13
  5db965:	5d                   	pop    %rbp
  5db966:	c3                   	ret
  5db967:	cc                   	int3
  5db968:	cc                   	int3
  5db969:	cc                   	int3
  5db96a:	cc                   	int3
  5db96b:	cc                   	int3
  5db96c:	cc                   	int3
  5db96d:	cc                   	int3
  5db96e:	cc                   	int3
  5db96f:	cc                   	int3
  5db970:	55                   	push   %rbp
  5db971:	48 83 ec 20          	sub    $0x20,%rsp
  5db975:	48 8b ec             	mov    %rsp,%rbp
  5db978:	48 89 4d 30          	mov    %rcx,0x30(%rbp)
  5db97c:	48 89 55 38          	mov    %rdx,0x38(%rbp)
  5db980:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  5db984:	48 8b 45 30          	mov    0x30(%rbp),%rax
  5db988:	48 8b 00             	mov    (%rax),%rax
  5db98b:	ff 90 00 01 00 00    	call   *0x100(%rax)
  5db991:	84 c0                	test   %al,%al
  5db993:	74 15                	je     0x5db9aa
  5db995:	48 8b 45 30          	mov    0x30(%rbp),%rax
  5db999:	48 83 78 78 00       	cmpq   $0x0,0x78(%rax)
  5db99e:	74 0a                	je     0x5db9aa
  5db9a0:	48 89 e9             	mov    %rbp,%rcx
  5db9a3:	e8 d8 fe ff ff       	call   0x5db880
  5db9a8:	eb 3a                	jmp    0x5db9e4
  5db9aa:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  5db9ae:	48 8b 45 38          	mov    0x38(%rbp),%rax
  5db9b2:	48 8b 40 10          	mov    0x10(%rax),%rax
  5db9b6:	48 8d 50 60          	lea    0x60(%rax),%rdx
  5db9ba:	e8 f1 fd ff ff       	call   0x5db7b0
  5db9bf:	48 85 c0             	test   %rax,%rax
  5db9c2:	74 20                	je     0x5db9e4
  5db9c4:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  5db9c8:	48 8b 49 10          	mov    0x10(%rcx),%rcx
  5db9cc:	48 89 41 20          	mov    %rax,0x20(%rcx)
  5db9d0:	48 89 c1             	mov    %rax,%rcx
  5db9d3:	e8 18 a8 00 00       	call   0x5e61f0
  5db9d8:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  5db9dc:	48 8b 49 10          	mov    0x10(%rcx),%rcx
  5db9e0:	48 89 41 10          	mov    %rax,0x10(%rcx)
  5db9e4:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  5db9e8:	5d                   	pop    %rbp
  5db9e9:	c3                   	ret
  5db9ea:	cc                   	int3
  5db9eb:	cc                   	int3
  5db9ec:	cc                   	int3
  5db9ed:	cc                   	int3
  5db9ee:	cc                   	int3
  5db9ef:	cc                   	int3
  5db9f0:	56                   	push   %rsi
  5db9f1:	53                   	push   %rbx
  5db9f2:	48 83 ec 28          	sub    $0x28,%rsp
  5db9f6:	48 89 d3             	mov    %rdx,%rbx
  5db9f9:	48 8b 71 78          	mov    0x78(%rcx),%rsi
  5db9fd:	eb 04                	jmp    0x5dba03
  5db9ff:	48 8b 76 78          	mov    0x78(%rsi),%rsi
  5dba03:	48 85 f6             	test   %rsi,%rsi
  5dba06:	74 0c                	je     0x5dba14
  5dba08:	48 89 f1             	mov    %rsi,%rcx
  5dba0b:	e8 50 ae 00 00       	call   0x5e6860
  5dba10:	84 c0                	test   %al,%al
  5dba12:	74 eb                	je     0x5db9ff
  5dba14:	48 85 f6             	test   %rsi,%rsi
  5dba17:	75 1d                	jne    0x5dba36
  5dba19:	48 8b 0d 58 61 ee ff 	mov    -0x119ea8(%rip),%rcx        # 0x4c1b78
  5dba20:	b2 01                	mov    $0x1,%dl
  5dba22:	4c 8b 05 a7 22 21 00 	mov    0x2122a7(%rip),%r8        # 0x7edcd0
  5dba29:	e8 e2 69 e6 ff       	call   0x442410
  5dba2e:	48 89 c1             	mov    %rax,%rcx
  5dba31:	e8 ca 47 e3 ff       	call   0x410200
  5dba36:	48 89 f1             	mov    %rsi,%rcx
  5dba39:	48 89 da             	mov    %rbx,%rdx
  5dba3c:	48 8b 1e             	mov    (%rsi),%rbx
  5dba3f:	ff 53 18             	call   *0x18(%rbx)
  5dba42:	48 83 c4 28          	add    $0x28,%rsp
  5dba46:	5b                   	pop    %rbx
  5dba47:	5e                   	pop    %rsi
  5dba48:	c3                   	ret
  5dba49:	cc                   	int3
  5dba4a:	cc                   	int3
  5dba4b:	cc                   	int3
  5dba4c:	cc                   	int3
  5dba4d:	cc                   	int3
  5dba4e:	cc                   	int3
  5dba4f:	cc                   	int3
  5dba50:	55                   	push   %rbp
  5dba51:	57                   	push   %rdi
  5dba52:	56                   	push   %rsi
  5dba53:	53                   	push   %rbx
  5dba54:	48 83 ec 58          	sub    $0x58,%rsp
  5dba58:	48 8b ec             	mov    %rsp,%rbp
  5dba5b:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  5dba5f:	48 89 55 30          	mov    %rdx,0x30(%rbp)
  5dba63:	44 88 45 3f          	mov    %r8b,0x3f(%rbp)
  5dba67:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  5dba6e:	00 
  5dba6f:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  5dba76:	00 
  5dba77:	90                   	nop
  5dba78:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  5dba7c:	48 8b 15 45 03 fe ff 	mov    -0x1fcbb(%rip),%rdx        # 0x5bbdc8
  5dba83:	e8 b8 27 e3 ff       	call   0x40e240
  5dba88:	84 c0                	test   %al,%al
  5dba8a:	0f 84 1c 01 00 00    	je     0x5dbbac
  5dba90:	48 0f b6 45 3f       	movzbq 0x3f(%rbp),%rax
  5dba95:	84 c0                	test   %al,%al
  5dba97:	74 36                	je     0x5dbacf
  5dba99:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  5dba9d:	48 8d 55 48          	lea    0x48(%rbp),%rdx
  5dbaa1:	e8 aa c2 ff ff       	call   0x5d7d50
  5dbaa6:	48 83 7d 48 00       	cmpq   $0x0,0x48(%rbp)
  5dbaab:	74 22                	je     0x5dbacf
  5dbaad:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  5dbab1:	48 8d 55 40          	lea    0x40(%rbp),%rdx
  5dbab5:	e8 96 c2 ff ff       	call   0x5d7d50
  5dbaba:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  5dbabe:	48 8b 45 28          	mov    0x28(%rbp),%rax
  5dbac2:	48 8b 50 10          	mov    0x10(%rax),%rdx
  5dbac6:	e8 05 72 e3 ff       	call   0x412cd0
  5dbacb:	85 c0                	test   %eax,%eax
  5dbacd:	75 14                	jne    0x5dbae3
  5dbacf:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  5dbad3:	48 8b 45 30          	mov    0x30(%rbp),%rax
  5dbad7:	48 8b 90 d0 00 00 00 	mov    0xd0(%rax),%rdx
  5dbade:	e8 dd c2 ff ff       	call   0x5d7dc0
  5dbae3:	48 0f b6 45 3f       	movzbq 0x3f(%rbp),%rax
  5dbae8:	84 c0                	test   %al,%al
  5dbaea:	74 15                	je     0x5dbb01
  5dbaec:	48 8b 45 28          	mov    0x28(%rbp),%rax
  5dbaf0:	48 89 c1             	mov    %rax,%rcx
  5dbaf3:	48 8b 00             	mov    (%rax),%rax
  5dbaf6:	ff 90 f8 00 00 00    	call   *0xf8(%rax)
  5dbafc:	80 f8 01             	cmp    $0x1,%al
  5dbaff:	75 1d                	jne    0x5dbb1e
  5dbb01:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  5dbb05:	48 8b 45 30          	mov    0x30(%rbp),%rax
  5dbb09:	48 0f b6 90 d9 00 00 	movzbq 0xd9(%rax),%rdx
  5dbb10:	00 
  5dbb11:	48 8b 45 28          	mov    0x28(%rbp),%rax
  5dbb15:	48 8b 18             	mov    (%rax),%rbx
  5dbb18:	ff 93 30 01 00 00    	call   *0x130(%rbx)
  5dbb1e:	48 0f b6 45 3f       	movzbq 0x3f(%rbp),%rax
  5dbb23:	84 c0                	test   %al,%al
  5dbb25:	74 0e                	je     0x5dbb35
  5dbb27:	48 8b 45 28          	mov    0x28(%rbp),%rax
  5dbb2b:	48 83 b8 f0 00 00 00 	cmpq   $0x0,0xf0(%rax)
  5dbb32:	00 
  5dbb33:	75 1b                	jne    0x5dbb50
  5dbb35:	48 8b 45 28          	mov    0x28(%rbp),%rax
  5dbb39:	48 8d 88 f0 00 00 00 	lea    0xf0(%rax),%rcx
  5dbb40:	48 8b 45 30          	mov    0x30(%rbp),%rax
  5dbb44:	48 8b 90 f8 00 00 00 	mov    0xf8(%rax),%rdx
  5dbb4b:	e8 50 5a e3 ff       	call   0x4115a0
  5dbb50:	48 0f b6 45 3f       	movzbq 0x3f(%rbp),%rax
  5dbb55:	84 c0                	test   %al,%al
  5dbb57:	74 0d                	je     0x5dbb66
  5dbb59:	48 8b 45 28          	mov    0x28(%rbp),%rax
  5dbb5d:	80 b8 a9 00 00 00 01 	cmpb   $0x1,0xa9(%rax)
  5dbb64:	75 15                	jne    0x5dbb7b
  5dbb66:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  5dbb6a:	48 8b 45 30          	mov    0x30(%rbp),%rax
  5dbb6e:	48 0f b6 90 00 01 00 	movzbq 0x100(%rax),%rdx
  5dbb75:	00 
  5dbb76:	e8 25 c0 ff ff       	call   0x5d7ba0
  5dbb7b:	48 0f b6 45 3f       	movzbq 0x3f(%rbp),%rax
  5dbb80:	84 c0                	test   %al,%al
  5dbb82:	74 0e                	je     0x5dbb92
  5dbb84:	48 8b 45 28          	mov    0x28(%rbp),%rax
  5dbb88:	48 83 b8 f8 01 00 00 	cmpq   $0x0,0x1f8(%rax)
  5dbb8f:	00 
  5dbb90:	75 1a                	jne    0x5dbbac
  5dbb92:	48 8b 45 28          	mov    0x28(%rbp),%rax
  5dbb96:	48 8d b8 f8 01 00 00 	lea    0x1f8(%rax),%rdi
  5dbb9d:	48 8b 45 30          	mov    0x30(%rbp),%rax
  5dbba1:	48 8d b0 98 00 00 00 	lea    0x98(%rax),%rsi
  5dbba8:	48 a5                	movsq  (%rsi),(%rdi)
  5dbbaa:	48 a5                	movsq  (%rsi),(%rdi)
  5dbbac:	90                   	nop
  5dbbad:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  5dbbb1:	ba 02 00 00 00       	mov    $0x2,%edx
  5dbbb6:	e8 55 54 e3 ff       	call   0x411010
  5dbbbb:	48 8d 65 58          	lea    0x58(%rbp),%rsp
  5dbbbf:	5b                   	pop    %rbx
  5dbbc0:	5e                   	pop    %rsi
  5dbbc1:	5f                   	pop    %rdi
  5dbbc2:	5d                   	pop    %rbp
  5dbbc3:	c3                   	ret
  5dbbc4:	48 8d 40 00          	lea    0x0(%rax),%rax
  5dbbc8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  5dbbcf:	00 
  5dbbd0:	55                   	push   %rbp
  5dbbd1:	48 83 ec 20          	sub    $0x20,%rsp
  5dbbd5:	48 8b ec             	mov    %rsp,%rbp
  5dbbd8:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  5dbbdc:	ba 02 00 00 00       	mov    $0x2,%edx
  5dbbe1:	e8 2a 54 e3 ff       	call   0x411010
  5dbbe6:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  5dbbea:	5d                   	pop    %rbp
  5dbbeb:	c3                   	ret
  5dbbec:	cc                   	int3
  5dbbed:	cc                   	int3
  5dbbee:	cc                   	int3
  5dbbef:	cc                   	int3
  5dbbf0:	57                   	push   %rdi
  5dbbf1:	56                   	push   %rsi
  5dbbf2:	53                   	push   %rbx
  5dbbf3:	48 83 ec 20          	sub    $0x20,%rsp
  5dbbf7:	48 89 cb             	mov    %rcx,%rbx
  5dbbfa:	48 89 d6             	mov    %rdx,%rsi
  5dbbfd:	48 89 d9             	mov    %rbx,%rcx
  5dbc00:	48 8b 03             	mov    (%rbx),%rax
  5dbc03:	ff 90 d8 00 00 00    	call   *0xd8(%rax)
  5dbc09:	48 3b f0             	cmp    %rax,%rsi
  5dbc0c:	75 1a                	jne    0x5dbc28
  5dbc0e:	48                   	rex.W
  5dbc0f:	89                   	.byte 0x89
