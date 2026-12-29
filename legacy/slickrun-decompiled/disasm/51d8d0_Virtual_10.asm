; ActiveScript::TpsvActiveScriptSite::Virtual_10 @ 0x51d8d0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000051d8d0 <.text+0x11c8d0>:
  51d8d0:	55                   	push   %rbp
  51d8d1:	57                   	push   %rdi
  51d8d2:	56                   	push   %rsi
  51d8d3:	53                   	push   %rbx
  51d8d4:	48 83 ec 48          	sub    $0x48,%rsp
  51d8d8:	48 8b ec             	mov    %rsp,%rbp
  51d8db:	48 89 cb             	mov    %rcx,%rbx
  51d8de:	48 89 d6             	mov    %rdx,%rsi
  51d8e1:	48 8b 4b 10          	mov    0x10(%rbx),%rcx
  51d8e5:	48 89 f2             	mov    %rsi,%rdx
  51d8e8:	e8 e3 53 ef ff       	call   0x412cd0
  51d8ed:	85 c0                	test   %eax,%eax
  51d8ef:	0f 84 93 00 00 00    	je     0x51d988
  51d8f5:	48 85 f6             	test   %rsi,%rsi
  51d8f8:	74 3f                	je     0x51d939
  51d8fa:	48 89 f1             	mov    %rsi,%rcx
  51d8fd:	33 d2                	xor    %edx,%edx
  51d8ff:	e8 bc 9f f1 ff       	call   0x4378c0
  51d904:	84 c0                	test   %al,%al
  51d906:	75 31                	jne    0x51d939
  51d908:	48 89 75 30          	mov    %rsi,0x30(%rbp)
  51d90c:	c6 45 38 11          	movb   $0x11,0x38(%rbp)
  51d910:	48 8b 0d f1 3f fa ff 	mov    -0x5c00f(%rip),%rcx        # 0x4c1908
  51d917:	b2 01                	mov    $0x1,%dl
  51d919:	4c 8b 05 d0 06 2d 00 	mov    0x2d06d0(%rip),%r8        # 0x7edff0
  51d920:	4c 8d 4d 30          	lea    0x30(%rbp),%r9
  51d924:	c7 44 24 20 00 00 00 	movl   $0x0,0x20(%rsp)
  51d92b:	00 
  51d92c:	e8 9f 4c f2 ff       	call   0x4425d0
  51d931:	48 89 c1             	mov    %rax,%rcx
  51d934:	e8 c7 28 ef ff       	call   0x410200
  51d939:	48 8b 43 08          	mov    0x8(%rbx),%rax
  51d93d:	48 85 c0             	test   %rax,%rax
  51d940:	74 15                	je     0x51d957
  51d942:	48 89 c1             	mov    %rax,%rcx
  51d945:	48 89 da             	mov    %rbx,%rdx
  51d948:	4c 8b 43 10          	mov    0x10(%rbx),%r8
  51d94c:	49 89 f1             	mov    %rsi,%r9
  51d94f:	48 8b 38             	mov    (%rax),%rdi
  51d952:	ff 57 60             	call   *0x60(%rdi)
  51d955:	eb 12                	jmp    0x51d969
  51d957:	48 89 d9             	mov    %rbx,%rcx
  51d95a:	33 d2                	xor    %edx,%edx
  51d95c:	4c 8b 43 10          	mov    0x10(%rbx),%r8
  51d960:	49 89 f1             	mov    %rsi,%r9
  51d963:	48 8b 3b             	mov    (%rbx),%rdi
  51d966:	ff 57 60             	call   *0x60(%rdi)
  51d969:	48 89 d9             	mov    %rbx,%rcx
  51d96c:	33 d2                	xor    %edx,%edx
  51d96e:	e8 8d 06 00 00       	call   0x51e000
  51d973:	48 89 d9             	mov    %rbx,%rcx
  51d976:	48 89 f2             	mov    %rsi,%rdx
  51d979:	e8 22 00 00 00       	call   0x51d9a0
  51d97e:	48 89 d9             	mov    %rbx,%rcx
  51d981:	b2 01                	mov    $0x1,%dl
  51d983:	e8 78 06 00 00       	call   0x51e000
  51d988:	48 8d 65 48          	lea    0x48(%rbp),%rsp
  51d98c:	5b                   	pop    %rbx
  51d98d:	5e                   	pop    %rsi
  51d98e:	5f                   	pop    %rdi
  51d98f:	5d                   	pop    %rbp
  51d990:	c3                   	ret
  51d991:	cc                   	int3
  51d992:	cc                   	int3
  51d993:	cc                   	int3
  51d994:	cc                   	int3
  51d995:	cc                   	int3
  51d996:	cc                   	int3
  51d997:	cc                   	int3
  51d998:	cc                   	int3
  51d999:	cc                   	int3
  51d99a:	cc                   	int3
  51d99b:	cc                   	int3
  51d99c:	cc                   	int3
  51d99d:	cc                   	int3
  51d99e:	cc                   	int3
  51d99f:	cc                   	int3
  51d9a0:	55                   	push   %rbp
  51d9a1:	53                   	push   %rbx
  51d9a2:	48 83 ec 48          	sub    $0x48,%rsp
  51d9a6:	48 8b ec             	mov    %rsp,%rbp
  51d9a9:	48 89 cb             	mov    %rcx,%rbx
  51d9ac:	48 8d 4b 10          	lea    0x10(%rbx),%rcx
  51d9b0:	e8 eb 3b ef ff       	call   0x4115a0
  51d9b5:	48 8b 43 08          	mov    0x8(%rbx),%rax
  51d9b9:	48 85 c0             	test   %rax,%rax
  51d9bc:	74 38                	je     0x51d9f6
  51d9be:	48 83 78 60 00       	cmpq   $0x0,0x60(%rax)
  51d9c3:	74 31                	je     0x51d9f6
  51d9c5:	48 8b 40 60          	mov    0x60(%rax),%rax
  51d9c9:	48 89 45 38          	mov    %rax,0x38(%rbp)
  51d9cd:	48 89 5d 30          	mov    %rbx,0x30(%rbp)
  51d9d1:	48 8b 45 38          	mov    0x38(%rbp),%rax
  51d9d5:	48 8d 40 08          	lea    0x8(%rax),%rax
  51d9d9:	48 89 45 28          	mov    %rax,0x28(%rbp)
  51d9dd:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  51d9e1:	48 8d 55 30          	lea    0x30(%rbp),%rdx
  51d9e5:	e8 36 03 03 00       	call   0x54dd20
  51d9ea:	48 8b 4b 08          	mov    0x8(%rbx),%rcx
  51d9ee:	48 89 da             	mov    %rbx,%rdx
  51d9f1:	e8 9a fe ff ff       	call   0x51d890
  51d9f6:	48 8d 65 48          	lea    0x48(%rbp),%rsp
  51d9fa:	5b                   	pop    %rbx
  51d9fb:	5d                   	pop    %rbp
  51d9fc:	c3                   	ret
  51d9fd:	cc                   	int3
  51d9fe:	cc                   	int3
  51d9ff:	cc                   	int3
  51da00:	55                   	push   %rbp
  51da01:	48 83 ec 30          	sub    $0x30,%rsp
  51da05:	48 8b ec             	mov    %rsp,%rbp
  51da08:	48 8b 41 08          	mov    0x8(%rcx),%rax
  51da0c:	48 85 c0             	test   %rax,%rax
  51da0f:	74 26                	je     0x51da37
  51da11:	48 83 78 20 00       	cmpq   $0x0,0x20(%rax)
  51da16:	74 1f                	je     0x51da37
  51da18:	48 8b 40 20          	mov    0x20(%rax),%rax
  51da1c:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  51da20:	48 8d 40 08          	lea    0x8(%rax),%rax
  51da24:	48 89 45 20          	mov    %rax,0x20(%rbp)
  51da28:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
  51da2c:	48 8d 55 28          	lea    0x28(%rbp),%rdx
  51da30:	e8 db fe 02 00       	call   0x54d910
  51da35:	eb 03                	jmp    0x51da3a
  51da37:	83 c8 ff             	or     $0xffffffff,%eax
  51da3a:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  51da3e:	5d                   	pop    %rbp
  51da3f:	c3                   	ret
  51da40:	c3                   	ret
  51da41:	cc                   	int3
  51da42:	cc                   	int3
  51da43:	cc                   	int3
  51da44:	cc                   	int3
  51da45:	cc                   	int3
  51da46:	cc                   	int3
  51da47:	cc                   	int3
  51da48:	cc                   	int3
  51da49:	cc                   	int3
  51da4a:	cc                   	int3
  51da4b:	cc                   	int3
  51da4c:	cc                   	int3
  51da4d:	cc                   	int3
  51da4e:	cc                   	int3
  51da4f:	cc                   	int3
  51da50:	56                   	push   %rsi
  51da51:	53                   	push   %rbx
  51da52:	48 83 ec 28          	sub    $0x28,%rsp
  51da56:	48 89 cb             	mov    %rcx,%rbx
  51da59:	89 d6                	mov    %edx,%esi
  51da5b:	48 83 7b 20 00       	cmpq   $0x0,0x20(%rbx)
  51da60:	75 16                	jne    0x51da78
  51da62:	48 8b 0d 0f 46 fa ff 	mov    -0x5b9f1(%rip),%rcx        # 0x4c2078
  51da69:	48 8b 15 28 0a 2d 00 	mov    0x2d0a28(%rip),%rdx        # 0x7ee498
  51da70:	4c 63 c6             	movslq %esi,%r8
  51da73:	e8 18 ed fd ff       	call   0x4fc790
  51da78:	48 8b 5b 20          	mov    0x20(%rbx),%rbx
  51da7c:	3b 73 10             	cmp    0x10(%rbx),%esi
  51da7f:	72 05                	jb     0x51da86
  51da81:	e8 6a f0 02 00       	call   0x54caf0
  51da86:	48 8b 43 08          	mov    0x8(%rbx),%rax
  51da8a:	48 63 f6             	movslq %esi,%rsi
  51da8d:	48 8b 04 f0          	mov    (%rax,%rsi,8),%rax
  51da91:	48 83 c4 28          	add    $0x28,%rsp
  51da95:	5b                   	pop    %rbx
  51da96:	5e                   	pop    %rsi
  51da97:	c3                   	ret
  51da98:	cc                   	int3
  51da99:	cc                   	int3
  51da9a:	cc                   	int3
  51da9b:	cc                   	int3
  51da9c:	cc                   	int3
  51da9d:	cc                   	int3
  51da9e:	cc                   	int3
  51da9f:	cc                   	int3
  51daa0:	48 8b 41 20          	mov    0x20(%rcx),%rax
  51daa4:	48 85 c0             	test   %rax,%rax
  51daa7:	74 05                	je     0x51daae
  51daa9:	8b 40 10             	mov    0x10(%rax),%eax
  51daac:	eb 02                	jmp    0x51dab0
  51daae:	33 c0                	xor    %eax,%eax
  51dab0:	c3                   	ret
  51dab1:	cc                   	int3
  51dab2:	cc                   	int3
  51dab3:	cc                   	int3
  51dab4:	cc                   	int3
  51dab5:	cc                   	int3
  51dab6:	cc                   	int3
  51dab7:	cc                   	int3
  51dab8:	cc                   	int3
  51dab9:	cc                   	int3
  51daba:	cc                   	int3
  51dabb:	cc                   	int3
  51dabc:	cc                   	int3
  51dabd:	cc                   	int3
  51dabe:	cc                   	int3
  51dabf:	cc                   	int3
  51dac0:	55                   	push   %rbp
  51dac1:	57                   	push   %rdi
  51dac2:	56                   	push   %rsi
  51dac3:	53                   	push   %rbx
  51dac4:	48 83 ec 48          	sub    $0x48,%rsp
  51dac8:	48 8b ec             	mov    %rsp,%rbp
  51dacb:	48 89 cb             	mov    %rcx,%rbx
  51dace:	89 d6                	mov    %edx,%esi
  51dad0:	48 8b 43 08          	mov    0x8(%rbx),%rax
  51dad4:	48 85 c0             	test   %rax,%rax
  51dad7:	74 6e                	je     0x51db47
  51dad9:	48 8b 40 20          	mov    0x20(%rax),%rax
  51dadd:	48 89 df             	mov    %rbx,%rdi
  51dae0:	48 89 7d 38          	mov    %rdi,0x38(%rbp)
  51dae4:	48 8d 40 08          	lea    0x8(%rax),%rax
  51dae8:	48 89 45 30          	mov    %rax,0x30(%rbp)
  51daec:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  51daf0:	48 8d 55 38          	lea    0x38(%rbp),%rdx
  51daf4:	e8 17 fe 02 00       	call   0x54d910
  51daf9:	85 c0                	test   %eax,%eax
  51dafb:	7c 4a                	jl     0x51db47
  51dafd:	48 8b 4b 08          	mov    0x8(%rbx),%rcx
  51db01:	48 8b 51 20          	mov    0x20(%rcx),%rdx
  51db05:	8b 4a 10             	mov    0x10(%rdx),%ecx
  51db08:	85 f6                	test   %esi,%esi
  51db0a:	7d 02                	jge    0x51db0e
  51db0c:	33 f6                	xor    %esi,%esi
  51db0e:	3b f1                	cmp    %ecx,%esi
  51db10:	7c 05                	jl     0x51db17
  51db12:	8b f1                	mov    %ecx,%esi
  51db14:	83 ee 01             	sub    $0x1,%esi
  51db17:	3b f0                	cmp    %eax,%esi
  51db19:	74 2c                	je     0x51db47
  51db1b:	48 89 d1             	mov    %rdx,%rcx
  51db1e:	48 8d 49 08          	lea    0x8(%rcx),%rcx
  51db22:	89 c2                	mov    %eax,%edx
  51db24:	41 b0 05             	mov    $0x5,%r8b
  51db27:	e8 34 13 03 00       	call   0x54ee60
  51db2c:	48 8b 43 08          	mov    0x8(%rbx),%rax
  51db30:	48 8b 40 20          	mov    0x20(%rax),%rax
  51db34:	48 89 7d 28          	mov    %rdi,0x28(%rbp)
  51db38:	48 8d 48 08          	lea    0x8(%rax),%rcx
  51db3c:	89 f2                	mov    %esi,%edx
  51db3e:	4c 8d 45 28          	lea    0x28(%rbp),%r8
  51db42:	e8 b9 19 03 00       	call   0x54f500
  51db47:	48 8d 65 48          	lea    0x48(%rbp),%rsp
  51db4b:	5b                   	pop    %rbx
  51db4c:	5e                   	pop    %rsi
  51db4d:	5f                   	pop    %rdi
  51db4e:	5d                   	pop    %rbp
  51db4f:	c3                   	ret
  51db50:	58                   	pop    %rax
  51db51:	db 51 00             	fistl  0x0(%rcx)
  51db54:	00 00                	add    %al,(%rax)
  51db56:	00 00                	add    %al,(%rax)
  51db58:	0f 1e 54 43 6f       	nopl   0x6f(%rbx,%rax,2)
  51db5d:	6d                   	insl   (%dx),(%rdi)
  51db5e:	70 6f                	jo     0x51dbcf
  51db60:	6e                   	outsb  (%rsi),(%dx)
  51db61:	65 6e                	outsb  %gs:(%rsi),(%dx)
  51db63:	74 2e                	je     0x51db93
  51db65:	47                   	rex.RXB
  51db66:	65 74 4f             	gs je  0x51dbb8
  51db69:	62 73 65 72 76       	(bad)
  51db6e:	65 72 73             	gs jb  0x51dbe4
  51db71:	24 30                	and    $0x30,%al
  51db73:	24 49                	and    $0x49,%al
  51db75:	6e                   	outsb  (%rsi),(%dx)
  51db76:	74 66                	je     0x51dbde
  51db78:	d0 33                	shlb   $1,(%rbx)
  51db7a:	40 00 00             	rex add %al,(%rax)
  51db7d:	00 00                	add    %al,(%rax)
  51db7f:	00 40 00             	add    %al,0x0(%rax)
	...
  51db8e:	00 00                	add    %al,(%rax)
  51db90:	00 0e                	add    %cl,(%rsi)
  51db92:	53                   	push   %rbx
  51db93:	79 73                	jns    0x51dc08
  51db95:	74 65                	je     0x51dbfc
  51db97:	6d                   	insl   (%dx),(%rdi)
  51db98:	2e 43 6c             	cs rex.XB insb (%dx),(%rdi)
  51db9b:	61                   	(bad)
  51db9c:	73 73                	jae    0x51dc11
  51db9e:	65 73 01             	gs jae 0x51dba2
  51dba1:	00 ff                	add    %bh,%bh
  51dba3:	ff 02                	incl   (%rdx)
  51dba5:	00 00                	add    %al,(%rax)
  51dba7:	00 b0 db 51 00 00    	add    %dh,0x51db(%rax)
  51dbad:	00 00                	add    %al,(%rax)
  51dbaf:	00 0f                	add    %cl,(%rdi)
  51dbb1:	1e                   	(bad)
  51dbb2:	54                   	push   %rsp
  51dbb3:	43 6f                	rex.XB outsl (%rsi),(%dx)
  51dbb5:	6d                   	insl   (%dx),(%rdi)
  51dbb6:	70 6f                	jo     0x51dc27
  51dbb8:	6e                   	outsb  (%rsi),(%dx)
  51dbb9:	65 6e                	outsb  %gs:(%rsi),(%dx)
  51dbbb:	74 2e                	je     0x51dbeb
  51dbbd:	47                   	rex.RXB
  51dbbe:	65 74 4f             	gs je  0x51dc10
  51dbc1:	62 73 65 72 76       	(bad)
  51dbc6:	65 72 73             	gs jb  0x51dc3c
  51dbc9:	24 31                	and    $0x31,%al
  51dbcb:	24 49                	and    $0x49,%al
  51dbcd:	6e                   	outsb  (%rsi),(%dx)
  51dbce:	74 66                	je     0x51dc36
  51dbd0:	d0 33                	shlb   $1,(%rbx)
  51dbd2:	40 00 00             	rex add %al,(%rax)
  51dbd5:	00 00                	add    %al,(%rax)
  51dbd7:	00 40 00             	add    %al,0x0(%rax)
	...
  51dbe6:	00 00                	add    %al,(%rax)
  51dbe8:	00 0e                	add    %cl,(%rsi)
  51dbea:	53                   	push   %rbx
  51dbeb:	79 73                	jns    0x51dc60
  51dbed:	74 65                	je     0x51dc54
  51dbef:	6d                   	insl   (%dx),(%rdi)
  51dbf0:	2e 43 6c             	cs rex.XB insb (%dx),(%rdi)
  51dbf3:	61                   	(bad)
  51dbf4:	73 73                	jae    0x51dc69
  51dbf6:	65 73 01             	gs jae 0x51dbfa
  51dbf9:	00 ff                	add    %bh,%bh
  51dbfb:	ff 02                	incl   (%rdx)
  51dbfd:	00 00                	add    %al,(%rax)
  51dbff:	00 cc                	add    %cl,%ah
  51dc01:	48 83 c1 e0          	add    $0xffffffffffffffe0,%rcx
  51dc05:	e9 76 02 00 00       	jmp    0x51de80
  51dc0a:	48 83 c1 e0          	add    $0xffffffffffffffe0,%rcx
  51dc0e:	e9 4d bf ef ff       	jmp    0x419b60
  51dc13:	48 83 c1 e0          	add    $0xffffffffffffffe0,%rcx
  51dc17:	e9 64 bf ef ff       	jmp    0x419b80
  51dc1c:	48 83 c1 e0          	add    $0xffffffffffffffe0,%rcx
  51dc20:	e9 6b bf ef ff       	jmp    0x419b90
  51dc25:	48 83 c1 d8          	add    $0xffffffffffffffd8,%rcx
  51dc29:	e9 32 02 00 00       	jmp    0x51de60
  51dc2e:	48 83 c1 d8          	add    $0xffffffffffffffd8,%rcx
  51dc32:	e9 29 bf ef ff       	jmp    0x419b60
  51dc37:	48 83 c1 d8          	add    $0xffffffffffffffd8,%rcx
  51dc3b:	e9 40 bf ef ff       	jmp    0x419b80
  51dc40:	48 83 c1 d8          	add    $0xffffffffffffffd8,%rcx
  51dc44:	e9 47 bf ef ff       	jmp    0x419b90
  51dc49:	cc                   	int3
  51dc4a:	cc                   	int3
  51dc4b:	cc                   	int3
  51dc4c:	cc                   	int3
  51dc4d:	cc                   	int3
  51dc4e:	cc                   	int3
  51dc4f:	cc                   	int3
  51dc50:	0a dc                	or     %ah,%bl
  51dc52:	51                   	push   %rcx
  51dc53:	00 00                	add    %al,(%rax)
  51dc55:	00 00                	add    %al,(%rax)
  51dc57:	00 13                	add    %dl,(%rbx)
  51dc59:	dc 51 00             	fcoml  0x0(%rcx)
  51dc5c:	00 00                	add    %al,(%rax)
  51dc5e:	00 00                	add    %al,(%rax)
  51dc60:	1c dc                	sbb    $0xdc,%al
  51dc62:	51                   	push   %rcx
  51dc63:	00 00                	add    %al,(%rax)
  51dc65:	00 00                	add    %al,(%rax)
  51dc67:	00 01                	add    %al,(%rcx)
  51dc69:	dc 51 00             	fcoml  0x0(%rcx)
  51dc6c:	00 00                	add    %al,(%rax)
  51dc6e:	00 00                	add    %al,(%rax)
  51dc70:	2e dc 51 00          	cs fcoml 0x0(%rcx)
  51dc74:	00 00                	add    %al,(%rax)
  51dc76:	00 00                	add    %al,(%rax)
  51dc78:	37                   	(bad)
  51dc79:	dc 51 00             	fcoml  0x0(%rcx)
  51dc7c:	00 00                	add    %al,(%rax)
  51dc7e:	00 00                	add    %al,(%rax)
  51dc80:	40 dc 51 00          	rex fcoml 0x0(%rcx)
  51dc84:	00 00                	add    %al,(%rax)
  51dc86:	00 00                	add    %al,(%rax)
  51dc88:	25 dc 51 00 00       	and    $0x51dc,%eax
  51dc8d:	00 00                	add    %al,(%rax)
	...
