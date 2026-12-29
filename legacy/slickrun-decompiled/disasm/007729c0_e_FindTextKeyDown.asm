; jot1::TFrm_Jot::e_FindTextKeyDown @ 0x007729c0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000007729c0 <.text+0x3719c0>:
  7729c0:	48 83 ec 28          	sub    $0x28,%rsp
  7729c4:	49 0f b7 00          	movzwq (%r8),%rax
  7729c8:	66 83 e8 21          	sub    $0x21,%ax
  7729cc:	66 85 c0             	test   %ax,%ax
  7729cf:	74 6a                	je     0x772a3b
  7729d1:	66 83 e8 01          	sub    $0x1,%ax
  7729d5:	66 85 c0             	test   %ax,%ax
  7729d8:	0f 84 81 00 00 00    	je     0x772a5f
  7729de:	66 83 e8 04          	sub    $0x4,%ax
  7729e2:	66 85 c0             	test   %ax,%ax
  7729e5:	74 0f                	je     0x7729f6
  7729e7:	66 83 e8 02          	sub    $0x2,%ax
  7729eb:	66 85 c0             	test   %ax,%ax
  7729ee:	0f 85 8d 00 00 00    	jne    0x772a81
  7729f4:	eb 21                	jmp    0x772a17
  7729f6:	48 8b 89 d0 06 00 00 	mov    0x6d0(%rcx),%rcx
  7729fd:	e8 ee 37 e7 ff       	call   0x5e61f0
  772a02:	48 89 c1             	mov    %rax,%rcx
  772a05:	ba 15 01 00 00       	mov    $0x115,%edx
  772a0a:	4d 33 c0             	xor    %r8,%r8
  772a0d:	4d 33 c9             	xor    %r9,%r9
  772a10:	e8 6b 16 cb ff       	call   0x424080
  772a15:	eb 6a                	jmp    0x772a81
  772a17:	48 8b 89 d0 06 00 00 	mov    0x6d0(%rcx),%rcx
  772a1e:	e8 cd 37 e7 ff       	call   0x5e61f0
  772a23:	48 89 c1             	mov    %rax,%rcx
  772a26:	ba 15 01 00 00       	mov    $0x115,%edx
  772a2b:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  772a31:	4d 33 c9             	xor    %r9,%r9
  772a34:	e8 47 16 cb ff       	call   0x424080
  772a39:	eb 46                	jmp    0x772a81
  772a3b:	48 8b 89 d0 06 00 00 	mov    0x6d0(%rcx),%rcx
  772a42:	e8 a9 37 e7 ff       	call   0x5e61f0
  772a47:	48 89 c1             	mov    %rax,%rcx
  772a4a:	ba 15 01 00 00       	mov    $0x115,%edx
  772a4f:	41 b8 02 00 00 00    	mov    $0x2,%r8d
  772a55:	4d 33 c9             	xor    %r9,%r9
  772a58:	e8 23 16 cb ff       	call   0x424080
  772a5d:	eb 22                	jmp    0x772a81
  772a5f:	48 8b 89 d0 06 00 00 	mov    0x6d0(%rcx),%rcx
  772a66:	e8 85 37 e7 ff       	call   0x5e61f0
  772a6b:	48 89 c1             	mov    %rax,%rcx
  772a6e:	ba 15 01 00 00       	mov    $0x115,%edx
  772a73:	41 b8 03 00 00 00    	mov    $0x3,%r8d
  772a79:	4d 33 c9             	xor    %r9,%r9
  772a7c:	e8 ff 15 cb ff       	call   0x424080
  772a81:	48 83 c4 28          	add    $0x28,%rsp
  772a85:	c3                   	ret
  772a86:	cc                   	int3
  772a87:	cc                   	int3
  772a88:	cc                   	int3
  772a89:	cc                   	int3
  772a8a:	cc                   	int3
  772a8b:	cc                   	int3
  772a8c:	cc                   	int3
  772a8d:	cc                   	int3
  772a8e:	cc                   	int3
  772a8f:	cc                   	int3
  772a90:	83 05 b9 94 08 00 01 	addl   $0x1,0x894b9(%rip)        # 0x7fbf50
  772a97:	83 3d b2 94 08 00 00 	cmpl   $0x0,0x894b2(%rip)        # 0x7fbf50
  772a9e:	c3                   	ret
  772a9f:	cc                   	int3
  772aa0:	83 2d a9 94 08 00 01 	subl   $0x1,0x894a9(%rip)        # 0x7fbf50
  772aa7:	83 3d a2 94 08 00 ff 	cmpl   $0xffffffff,0x894a2(%rip)        # 0x7fbf50
  772aae:	c3                   	ret
  772aaf:	cc                   	int3
  772ab0:	78 2b                	js     0x772add
  772ab2:	77 00                	ja     0x772ab4
	...
  772ad0:	c8 68 77 00          	enter  $0x7768,$0x0
  772ad4:	00 00                	add    %al,(%rax)
  772ad6:	00 00                	add    %al,(%rax)
  772ad8:	a8 2e                	test   $0x2e,%al
  772ada:	77 00                	ja     0x772adc
  772adc:	00 00                	add    %al,(%rax)
  772ade:	00 00                	add    %al,(%rax)
  772ae0:	db 40 77             	fildl  0x77(%rax)
  772ae3:	00 00                	add    %al,(%rax)
  772ae5:	00 00                	add    %al,(%rax)
  772ae7:	00 84 4c 77 00 00 00 	add    %al,0x77(%rsp,%rcx,2)
  772aee:	00 00                	add    %al,(%rax)
  772af0:	90                   	nop
  772af1:	4c 77 00             	rex.WR ja 0x772af4
  772af4:	00 00                	add    %al,(%rax)
  772af6:	00 00                	add    %al,(%rax)
  772af8:	f0 09 00             	lock or %eax,(%rax)
  772afb:	00 00                	add    %al,(%rax)
  772afd:	00 00                	add    %al,(%rax)
  772aff:	00 70 dd             	add    %dh,-0x23(%rax)
  772b02:	71 00                	jno    0x772b04
  772b04:	00 00                	add    %al,(%rax)
  772b06:	00 00                	add    %al,(%rax)
  772b08:	a0 df 40 00 00 00 00 	movabs 0xb0000000000040df,%al
  772b0f:	00 b0 
  772b11:	df 40 00             	filds  0x0(%rax)
  772b14:	00 00                	add    %al,(%rax)
  772b16:	00 00                	add    %al,(%rax)
  772b18:	20 e4                	and    %ah,%ah
  772b1a:	40 00 00             	rex add %al,(%rax)
  772b1d:	00 00                	add    %al,(%rax)
  772b1f:	00 e0                	add    %ah,%al
  772b21:	e2 51                	loop   0x772b74
  772b23:	00 00                	add    %al,(%rax)
  772b25:	00 00                	add    %al,(%rax)
  772b27:	00 20                	add    %ah,(%rax)
  772b29:	9f                   	lahf
  772b2a:	72 00                	jb     0x772b2c
  772b2c:	00 00                	add    %al,(%rax)
  772b2e:	00 00                	add    %al,(%rax)
  772b30:	50                   	push   %rax
  772b31:	a2 72 00 00 00 00 00 	movabs %al,0xe470000000000072
  772b38:	70 e4 
  772b3a:	40 00 00             	rex add %al,(%rax)
  772b3d:	00 00                	add    %al,(%rax)
  772b3f:	00 e0                	add    %ah,%al
  772b41:	fd                   	std
  772b42:	72 00                	jb     0x772b44
  772b44:	00 00                	add    %al,(%rax)
  772b46:	00 00                	add    %al,(%rax)
  772b48:	e0 da                	loopne 0x772b24
  772b4a:	40 00 00             	rex add %al,(%rax)
  772b4d:	00 00                	add    %al,(%rax)
  772b4f:	00 10                	add    %dl,(%rax)
  772b51:	db 40 00             	fildl  0x0(%rax)
  772b54:	00 00                	add    %al,(%rax)
  772b56:	00 00                	add    %al,(%rax)
  772b58:	f0 a2 72 00 00 00 00 	lock movabs %al,0xdb30000000000072
  772b5f:	00 30 db 
  772b62:	40 00 00             	rex add %al,(%rax)
  772b65:	00 00                	add    %al,(%rax)
  772b67:	00 40 db             	add    %al,-0x25(%rax)
  772b6a:	40 00 00             	rex add %al,(%rax)
  772b6d:	00 00                	add    %al,(%rax)
  772b6f:	00 50 db             	add    %dl,-0x25(%rax)
  772b72:	40 00 00             	rex add %al,(%rax)
  772b75:	00 00                	add    %al,(%rax)
  772b77:	00 b0 7b 5e 00 00    	add    %dh,0x5e7b(%rax)
  772b7d:	00 00                	add    %al,(%rax)
  772b7f:	00 00                	add    %al,(%rax)
  772b81:	b2 72                	mov    $0x72,%dl
  772b83:	00 00                	add    %al,(%rax)
  772b85:	00 00                	add    %al,(%rax)
  772b87:	00 f0                	add    %dh,%al
  772b89:	ed                   	in     (%dx),%eax
  772b8a:	4f 00 00             	rex.WRXB add %r8b,(%r8)
  772b8d:	00 00                	add    %al,(%rax)
  772b8f:	00 20                	add    %ah,(%rax)
  772b91:	78 5e                	js     0x772bf1
  772b93:	00 00                	add    %al,(%rax)
  772b95:	00 00                	add    %al,(%rax)
  772b97:	00 60 a6             	add    %ah,-0x5a(%rax)
  772b9a:	72 00                	jb     0x772b9c
  772b9c:	00 00                	add    %al,(%rax)
  772b9e:	00 00                	add    %al,(%rax)
  772ba0:	60                   	(bad)
  772ba1:	a7                   	cmpsl  (%rdi),(%rsi)
  772ba2:	72 00                	jb     0x772ba4
  772ba4:	00 00                	add    %al,(%rax)
  772ba6:	00 00                	add    %al,(%rax)
  772ba8:	a0 b1 72 00 00 00 00 	movabs 0xc0000000000072b1,%al
  772baf:	00 c0 
  772bb1:	e1 51                	loope  0x772c04
  772bb3:	00 00                	add    %al,(%rax)
  772bb5:	00 00                	add    %al,(%rax)
  772bb7:	00 d0                	add    %dl,%al
  772bb9:	e1 51                	loope  0x772c0c
  772bbb:	00 00                	add    %al,(%rax)
  772bbd:	00 00                	add    %al,(%rax)
  772bbf:	00 a0 de 51 00 00    	add    %ah,0x51de(%rax)
  772bc5:	00 00                	add    %al,(%rax)
  772bc7:	00 00                	add    %al,(%rax)
  772bc9:	79 5d                	jns    0x772c28
  772bcb:	00 00                	add    %al,(%rax)
  772bcd:	00 00                	add    %al,(%rax)
  772bcf:	00 30                	add    %dh,(%rax)
  772bd1:	e3 51                	jrcxz  0x772c24
  772bd3:	00 00                	add    %al,(%rax)
  772bd5:	00 00                	add    %al,(%rax)
  772bd7:	00 90 be 72 00 00    	add    %dl,0x72be(%rax)
  772bdd:	00 00                	add    %al,(%rax)
  772bdf:	00 d0                	add    %dl,%al
  772be1:	cc                   	int3
  772be2:	51                   	push   %rcx
  772be3:	00 00                	add    %al,(%rax)
  772be5:	00 00                	add    %al,(%rax)
  772be7:	00 c0                	add    %al,%al
  772be9:	50                   	push   %rax
  772bea:	73 00                	jae    0x772bec
  772bec:	00 00                	add    %al,(%rax)
  772bee:	00 00                	add    %al,(%rax)
  772bf0:	e0 9b                	loopne 0x772b8d
  772bf2:	72 00                	jb     0x772bf4
  772bf4:	00 00                	add    %al,(%rax)
  772bf6:	00 00                	add    %al,(%rax)
  772bf8:	40 e1 51             	rex loope 0x772c4c
  772bfb:	00 00                	add    %al,(%rax)
  772bfd:	00 00                	add    %al,(%rax)
  772bff:	00 10                	add    %dl,(%rax)
  772c01:	a9 72 00 00 00       	test   $0x72,%eax
  772c06:	00 00                	add    %al,(%rax)
  772c08:	f0 73 5d             	lock jae 0x772c68
  772c0b:	00 00                	add    %al,(%rax)
  772c0d:	00 00                	add    %al,(%rax)
  772c0f:	00 a0 73 5d 00 00    	add    %ah,0x5d73(%rax)
  772c15:	00 00                	add    %al,(%rax)
  772c17:	00 10                	add    %dl,(%rax)
  772c19:	62 5e 00 00 00       	(bad)
  772c1e:	00 00                	add    %al,(%rax)
  772c20:	a0 6d 5e 00 00 00 00 	movabs 0x5e6d,%al
  772c27:	00 00 
  772c29:	7c 5e                	jl     0x772c89
  772c2b:	00 00                	add    %al,(%rax)
  772c2d:	00 00                	add    %al,(%rax)
  772c2f:	00 70 76             	add    %dh,0x76(%rax)
  772c32:	5e                   	pop    %rsi
  772c33:	00 00                	add    %al,(%rax)
  772c35:	00 00                	add    %al,(%rax)
  772c37:	00 50 b8             	add    %dl,-0x48(%rax)
  772c3a:	5d                   	pop    %rbp
  772c3b:	00 00                	add    %al,(%rax)
  772c3d:	00 00                	add    %al,(%rax)
  772c3f:	00 30                	add    %dh,(%rax)
  772c41:	8e 72 00             	mov    0x0(%rdx),%?
  772c44:	00 00                	add    %al,(%rax)
  772c46:	00 00                	add    %al,(%rax)
  772c48:	b0 8e                	mov    $0x8e,%al
  772c4a:	72 00                	jb     0x772c4c
  772c4c:	00 00                	add    %al,(%rax)
  772c4e:	00 00                	add    %al,(%rax)
  772c50:	c0 5f 5d 00          	rcrb   $0x0,0x5d(%rdi)
  772c54:	00 00                	add    %al,(%rax)
  772c56:	00 00                	add    %al,(%rax)
  772c58:	90                   	nop
  772c59:	64 5e                	fs pop %rsi
  772c5b:	00 00                	add    %al,(%rax)
  772c5d:	00 00                	add    %al,(%rax)
  772c5f:	00 50 b8             	add    %dl,-0x48(%rax)
  772c62:	72 00                	jb     0x772c64
  772c64:	00 00                	add    %al,(%rax)
  772c66:	00 00                	add    %al,(%rax)
  772c68:	00 5e 5e             	add    %bl,0x5e(%rsi)
  772c6b:	00 00                	add    %al,(%rax)
  772c6d:	00 00                	add    %al,(%rax)
  772c6f:	00 90 5e 5d 00 00    	add    %dl,0x5d5e(%rax)
  772c75:	00 00                	add    %al,(%rax)
  772c77:	00 f0                	add    %dh,%al
  772c79:	b9 72 00 00 00       	mov    $0x72,%ecx
  772c7e:	00 00                	add    %al,(%rax)
  772c80:	10 c0                	adc    %al,%al
  772c82:	5d                   	pop    %rbp
  772c83:	00 00                	add    %al,(%rax)
  772c85:	00 00                	add    %al,(%rax)
  772c87:	00 10                	add    %dl,(%rax)
  772c89:	4c 73 00             	rex.WR jae 0x772c8c
  772c8c:	00 00                	add    %al,(%rax)
  772c8e:	00 00                	add    %al,(%rax)
  772c90:	b0 71                	mov    $0x71,%al
  772c92:	5d                   	pop    %rbp
  772c93:	00 00                	add    %al,(%rax)
  772c95:	00 00                	add    %al,(%rax)
  772c97:	00 c0                	add    %al,%al
  772c99:	78 5d                	js     0x772cf8
  772c9b:	00 00                	add    %al,(%rax)
  772c9d:	00 00                	add    %al,(%rax)
  772c9f:	00 80 62 5d 00 00    	add    %al,0x5d62(%rax)
  772ca5:	00 00                	add    %al,(%rax)
  772ca7:	00 20                	add    %ah,(%rax)
  772ca9:	7c 5d                	jl     0x772d08
  772cab:	00 00                	add    %al,(%rax)
  772cad:	00 00                	add    %al,(%rax)
  772caf:	00 40 bd             	add    %al,-0x43(%rax)
  772cb2:	72 00                	jb     0x772cb4
  772cb4:	00 00                	add    %al,(%rax)
  772cb6:	00 00                	add    %al,(%rax)
  772cb8:	00 bb 72 00 00 00    	add    %bh,0x72(%rbx)
  772cbe:	00 00                	add    %al,(%rax)
  772cc0:	40 7e 5d             	rex jle 0x772d20
  772cc3:	00 00                	add    %al,(%rax)
  772cc5:	00 00                	add    %al,(%rax)
  772cc7:	00 70 c5             	add    %dh,-0x3b(%rax)
  772cca:	5d                   	pop    %rbp
  772ccb:	00 00                	add    %al,(%rax)
  772ccd:	00 00                	add    %al,(%rax)
  772ccf:	00 c0                	add    %al,%al
  772cd1:	c5 5d 00             	(bad)
  772cd4:	00 00                	add    %al,(%rax)
  772cd6:	00 00                	add    %al,(%rax)
  772cd8:	f0 be 72 00 00 00    	lock mov $0x72,%esi
  772cde:	00 00                	add    %al,(%rax)
  772ce0:	70 4b                	jo     0x772d2d
  772ce2:	73 00                	jae    0x772ce4
  772ce4:	00 00                	add    %al,(%rax)
  772ce6:	00 00                	add    %al,(%rax)
  772ce8:	80 5e 5d 00          	sbbb   $0x0,0x5d(%rsi)
  772cec:	00 00                	add    %al,(%rax)
  772cee:	00 00                	add    %al,(%rax)
  772cf0:	10 9b 5e 00 00 00    	adc    %bl,0x5e(%rbx)
  772cf6:	00 00                	add    %al,(%rax)
  772cf8:	b0 c8                	mov    $0xc8,%al
  772cfa:	5d                   	pop    %rbp
  772cfb:	00 00                	add    %al,(%rax)
  772cfd:	00 00                	add    %al,(%rax)
  772cff:	00 b0 c9 5d 00 00    	add    %dh,0x5dc9(%rax)
  772d05:	00 00                	add    %al,(%rax)
  772d07:	00 20                	add    %ah,(%rax)
  772d09:	a9 72 00 00 00       	test   $0x72,%eax
  772d0e:	00 00                	add    %al,(%rax)
  772d10:	e0 c0                	loopne 0x772cd2
  772d12:	5d                   	pop    %rbp
  772d13:	00 00                	add    %al,(%rax)
  772d15:	00 00                	add    %al,(%rax)
  772d17:	00 80 5e 5e 00 00    	add    %al,0x5e5e(%rax)
  772d1d:	00 00                	add    %al,(%rax)
  772d1f:	00 50 60             	add    %dl,0x60(%rax)
  772d22:	5e                   	pop    %rsi
  772d23:	00 00                	add    %al,(%rax)
  772d25:	00 00                	add    %al,(%rax)
  772d27:	00 60 52             	add    %ah,0x52(%rax)
  772d2a:	5e                   	pop    %rsi
  772d2b:	00 00                	add    %al,(%rax)
  772d2d:	00 00                	add    %al,(%rax)
  772d2f:	00 20                	add    %ah,(%rax)
  772d31:	60                   	(bad)
  772d32:	5e                   	pop    %rsi
  772d33:	00 00                	add    %al,(%rax)
  772d35:	00 00                	add    %al,(%rax)
  772d37:	00 10                	add    %dl,(%rax)
  772d39:	c8 5d 00 00          	enter  $0x5d,$0x0
  772d3d:	00 00                	add    %al,(%rax)
  772d3f:	00 40 c8             	add    %al,-0x38(%rax)
  772d42:	5d                   	pop    %rbp
  772d43:	00 00                	add    %al,(%rax)
  772d45:	00 00                	add    %al,(%rax)
  772d47:	00 a0 05 73 00 00    	add    %ah,0x7305(%rax)
  772d4d:	00 00                	add    %al,(%rax)
  772d4f:	00 80 cd 72 00 00    	add    %al,0x72cd(%rax)
  772d55:	00 00                	add    %al,(%rax)
  772d57:	00 60 fd             	add    %ah,-0x3(%rax)
  772d5a:	5d                   	pop    %rbp
  772d5b:	00 00                	add    %al,(%rax)
  772d5d:	00 00                	add    %al,(%rax)
  772d5f:	00 d0                	add    %dl,%al
  772d61:	ed                   	in     (%dx),%eax
  772d62:	72 00                	jb     0x772d64
  772d64:	00 00                	add    %al,(%rax)
  772d66:	00 00                	add    %al,(%rax)
  772d68:	40 f9                	rex stc
  772d6a:	72 00                	jb     0x772d6c
  772d6c:	00 00                	add    %al,(%rax)
  772d6e:	00 00                	add    %al,(%rax)
  772d70:	30 f6                	xor    %dh,%dh
  772d72:	72 00                	jb     0x772d74
  772d74:	00 00                	add    %al,(%rax)
  772d76:	00 00                	add    %al,(%rax)
  772d78:	70 fe                	jo     0x772d78
  772d7a:	5d                   	pop    %rbp
  772d7b:	00 00                	add    %al,(%rax)
  772d7d:	00 00                	add    %al,(%rax)
	...
