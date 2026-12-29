; ActiveScript::TpsvActiveScriptSite::Virtual_12 @ 0x51ccf0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000051ccf0 <.text+0x11bcf0>:
  51ccf0:	55                   	push   %rbp
  51ccf1:	41 55                	push   %r13
  51ccf3:	57                   	push   %rdi
  51ccf4:	56                   	push   %rsi
  51ccf5:	53                   	push   %rbx
  51ccf6:	48 83 ec 40          	sub    $0x40,%rsp
  51ccfa:	48 8b ec             	mov    %rsp,%rbp
  51ccfd:	48 89 cb             	mov    %rcx,%rbx
  51cd00:	48 89 d6             	mov    %rdx,%rsi
  51cd03:	4c 89 c7             	mov    %r8,%rdi
  51cd06:	4d 89 cd             	mov    %r9,%r13
  51cd09:	48 85 f6             	test   %rsi,%rsi
  51cd0c:	74 56                	je     0x51cd64
  51cd0e:	48 89 f9             	mov    %rdi,%rcx
  51cd11:	4c 89 ea             	mov    %r13,%rdx
  51cd14:	e8 27 a2 f1 ff       	call   0x436f40
  51cd19:	85 c0                	test   %eax,%eax
  51cd1b:	74 47                	je     0x51cd64
  51cd1d:	48 39 5e 08          	cmp    %rbx,0x8(%rsi)
  51cd21:	75 41                	jne    0x51cd64
  51cd23:	48 89 d9             	mov    %rbx,%rcx
  51cd26:	4c 89 ea             	mov    %r13,%rdx
  51cd29:	e8 d2 09 00 00       	call   0x51d700
  51cd2e:	48 85 c0             	test   %rax,%rax
  51cd31:	74 31                	je     0x51cd64
  51cd33:	4c 89 6d 30          	mov    %r13,0x30(%rbp)
  51cd37:	c6 45 38 11          	movb   $0x11,0x38(%rbp)
  51cd3b:	48 8b 0d c6 4b fa ff 	mov    -0x5b43a(%rip),%rcx        # 0x4c1908
  51cd42:	b2 01                	mov    $0x1,%dl
  51cd44:	4c 8b 05 5d 14 2d 00 	mov    0x2d145d(%rip),%r8        # 0x7ee1a8
  51cd4b:	4c 8d 4d 30          	lea    0x30(%rbp),%r9
  51cd4f:	c7 44 24 20 00 00 00 	movl   $0x0,0x20(%rsp)
  51cd56:	00 
  51cd57:	e8 74 58 f2 ff       	call   0x4425d0
  51cd5c:	48 89 c1             	mov    %rax,%rcx
  51cd5f:	e8 9c 34 ef ff       	call   0x410200
  51cd64:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  51cd69:	66 f7 c0 10 00       	test   $0x10,%ax
  51cd6e:	74 1d                	je     0x51cd8d
  51cd70:	48 83 7b 08 00       	cmpq   $0x0,0x8(%rbx)
  51cd75:	74 16                	je     0x51cd8d
  51cd77:	48 8b 43 08          	mov    0x8(%rbx),%rax
  51cd7b:	48 89 c1             	mov    %rax,%rcx
  51cd7e:	48 89 f2             	mov    %rsi,%rdx
  51cd81:	49 89 f8             	mov    %rdi,%r8
  51cd84:	4d 89 e9             	mov    %r13,%r9
  51cd87:	48 8b 18             	mov    (%rax),%rbx
  51cd8a:	ff 53 60             	call   *0x60(%rbx)
  51cd8d:	48 8d 65 40          	lea    0x40(%rbp),%rsp
  51cd91:	5b                   	pop    %rbx
  51cd92:	5e                   	pop    %rsi
  51cd93:	5f                   	pop    %rdi
  51cd94:	41 5d                	pop    %r13
  51cd96:	5d                   	pop    %rbp
  51cd97:	c3                   	ret
  51cd98:	cc                   	int3
  51cd99:	cc                   	int3
  51cd9a:	cc                   	int3
  51cd9b:	cc                   	int3
  51cd9c:	cc                   	int3
  51cd9d:	cc                   	int3
  51cd9e:	cc                   	int3
  51cd9f:	cc                   	int3
  51cda0:	57                   	push   %rdi
  51cda1:	56                   	push   %rsi
  51cda2:	53                   	push   %rbx
  51cda3:	48 83 ec 20          	sub    $0x20,%rsp
  51cda7:	48 89 cb             	mov    %rcx,%rbx
  51cdaa:	48 89 d6             	mov    %rdx,%rsi
  51cdad:	48 89 f1             	mov    %rsi,%rcx
  51cdb0:	66 ba f4 ff          	mov    $0xfff4,%dx
  51cdb4:	e8 07 16 ef ff       	call   0x40e3c0
  51cdb9:	48 89 c7             	mov    %rax,%rdi
  51cdbc:	48 89 f1             	mov    %rsi,%rcx
  51cdbf:	48 89 da             	mov    %rbx,%rdx
  51cdc2:	ff d7                	call   *%rdi
  51cdc4:	48 83 c4 20          	add    $0x20,%rsp
  51cdc8:	5b                   	pop    %rbx
  51cdc9:	5e                   	pop    %rsi
  51cdca:	5f                   	pop    %rdi
  51cdcb:	c3                   	ret
  51cdcc:	cc                   	int3
  51cdcd:	cc                   	int3
  51cdce:	cc                   	int3
  51cdcf:	cc                   	int3
  51cdd0:	c3                   	ret
  51cdd1:	00 00                	add    %al,(%rax)
  51cdd3:	00 00                	add    %al,(%rax)
  51cdd5:	00 00                	add    %al,(%rax)
  51cdd7:	00 e0                	add    %ah,%al
  51cdd9:	cd 51                	int    $0x51
  51cddb:	00 00                	add    %al,(%rax)
  51cddd:	00 00                	add    %al,(%rax)
  51cddf:	00 0f                	add    %cl,(%rdi)
  51cde1:	19 54 43 6f          	sbb    %edx,0x6f(%rbx,%rax,2)
  51cde5:	6d                   	insl   (%dx),(%rdi)
  51cde6:	70 6f                	jo     0x51ce57
  51cde8:	6e                   	outsb  (%rsi),(%dx)
  51cde9:	65 6e                	outsb  %gs:(%rsi),(%dx)
  51cdeb:	74 2e                	je     0x51ce1b
  51cded:	43 72 65             	rex.XB jb 0x51ce55
  51cdf0:	61                   	(bad)
  51cdf1:	74 65                	je     0x51ce58
  51cdf3:	40 24 30             	rex and $0x30,%al
  51cdf6:	24 49                	and    $0x49,%al
  51cdf8:	6e                   	outsb  (%rsi),(%dx)
  51cdf9:	74 66                	je     0x51ce61
  51cdfb:	d0 33                	shlb   $1,(%rbx)
  51cdfd:	40 00 00             	rex add %al,(%rax)
  51ce00:	00 00                	add    %al,(%rax)
  51ce02:	00 40 00             	add    %al,0x0(%rax)
	...
  51ce11:	00 00                	add    %al,(%rax)
  51ce13:	00 0e                	add    %cl,(%rsi)
  51ce15:	53                   	push   %rbx
  51ce16:	79 73                	jns    0x51ce8b
  51ce18:	74 65                	je     0x51ce7f
  51ce1a:	6d                   	insl   (%dx),(%rdi)
  51ce1b:	2e 43 6c             	cs rex.XB insb (%dx),(%rdi)
  51ce1e:	61                   	(bad)
  51ce1f:	73 73                	jae    0x51ce94
  51ce21:	65 73 01             	gs jae 0x51ce25
  51ce24:	00 ff                	add    %bh,%bh
  51ce26:	ff 02                	incl   (%rdx)
	...
  51ce30:	38 ce                	cmp    %cl,%dh
  51ce32:	51                   	push   %rcx
  51ce33:	00 00                	add    %al,(%rax)
  51ce35:	00 00                	add    %al,(%rax)
  51ce37:	00 0f                	add    %cl,(%rdi)
  51ce39:	26 54                	es push %rsp
  51ce3b:	43 6f                	rex.XB outsl (%rsi),(%dx)
  51ce3d:	6d                   	insl   (%dx),(%rdi)
  51ce3e:	70 61                	jo     0x51cea1
  51ce40:	72 69                	jb     0x51ceab
  51ce42:	73 6f                	jae    0x51ceb3
  51ce44:	6e                   	outsb  (%rsi),(%dx)
  51ce45:	3c 53                	cmp    $0x53,%al
  51ce47:	79 73                	jns    0x51cebc
  51ce49:	74 65                	je     0x51ceb0
  51ce4b:	6d                   	insl   (%dx),(%rdi)
  51ce4c:	2e 43 6c             	cs rex.XB insb (%dx),(%rdi)
  51ce4f:	61                   	(bad)
  51ce50:	73 73                	jae    0x51cec5
  51ce52:	65 73 2e             	gs jae 0x51ce83
  51ce55:	54                   	push   %rsp
  51ce56:	43 6f                	rex.XB outsl (%rsi),(%dx)
  51ce58:	6d                   	insl   (%dx),(%rdi)
  51ce59:	70 6f                	jo     0x51ceca
  51ce5b:	6e                   	outsb  (%rsi),(%dx)
  51ce5c:	65 6e                	outsb  %gs:(%rsi),(%dx)
  51ce5e:	74 3e                	je     0x51ce9e
  51ce60:	d0 33                	shlb   $1,(%rbx)
  51ce62:	40 00 00             	rex add %al,(%rax)
  51ce65:	00 00                	add    %al,(%rax)
  51ce67:	00 40 00             	add    %al,0x0(%rax)
	...
  51ce76:	00 00                	add    %al,(%rax)
  51ce78:	00 18                	add    %bl,(%rax)
  51ce7a:	53                   	push   %rbx
  51ce7b:	79 73                	jns    0x51cef0
  51ce7d:	74 65                	je     0x51cee4
  51ce7f:	6d                   	insl   (%dx),(%rdi)
  51ce80:	2e 47                	cs rex.RXB
  51ce82:	65 6e                	outsb  %gs:(%rsi),(%dx)
  51ce84:	65 72 69             	gs jb  0x51cef0
  51ce87:	63 73 2e             	movsxd 0x2e(%rbx),%esi
  51ce8a:	44                   	rex.R
  51ce8b:	65 66 61             	gs data16 (bad)
  51ce8e:	75 6c                	jne    0x51cefc
  51ce90:	74 73                	je     0x51cf05
  51ce92:	01 00                	add    %eax,(%rax)
  51ce94:	ff                   	(bad)
  51ce95:	ff 02                	incl   (%rdx)
  51ce97:	00 cc                	add    %cl,%ah
  51ce99:	48 83 c1 e8          	add    $0xffffffffffffffe8,%rcx
  51ce9d:	48 8b 01             	mov    (%rcx),%rax
  51cea0:	ff 20                	jmp    *(%rax)
  51cea2:	48 83 c1 e8          	add    $0xffffffffffffffe8,%rcx
  51cea6:	e9 b5 cc ef ff       	jmp    0x419b60
  51ceab:	48 83 c1 e8          	add    $0xffffffffffffffe8,%rcx
  51ceaf:	e9 cc cc ef ff       	jmp    0x419b80
  51ceb4:	48 83 c1 e8          	add    $0xffffffffffffffe8,%rcx
  51ceb8:	e9 d3 cc ef ff       	jmp    0x419b90
  51cebd:	cc                   	int3
  51cebe:	cc                   	int3
  51cebf:	cc                   	int3
  51cec0:	a2 ce 51 00 00 00 00 	movabs %al,0xab000000000051ce
  51cec7:	00 ab 
  51cec9:	ce                   	(bad)
  51ceca:	51                   	push   %rcx
  51cecb:	00 00                	add    %al,(%rax)
  51cecd:	00 00                	add    %al,(%rax)
  51cecf:	00 b4 ce 51 00 00 00 	add    %dh,0x51(%rsi,%rcx,8)
  51ced6:	00 00                	add    %al,(%rax)
  51ced8:	99                   	cltd
  51ced9:	ce                   	(bad)
  51ceda:	51                   	push   %rcx
  51cedb:	00 00                	add    %al,(%rax)
  51cedd:	00 00                	add    %al,(%rax)
  51cedf:	00 01                	add    %al,(%rcx)
	...
  51cef5:	00 00                	add    %al,(%rax)
  51cef7:	00 c0                	add    %al,%al
  51cef9:	ce                   	(bad)
  51cefa:	51                   	push   %rcx
  51cefb:	00 00                	add    %al,(%rax)
  51cefd:	00 00                	add    %al,(%rax)
  51ceff:	00 18                	add    %bl,(%rax)
	...
  51cf0d:	00 00                	add    %al,(%rax)
  51cf0f:	00 48 d6             	add    %cl,-0x2a(%rax)
  51cf12:	4d 00 00             	rex.WRB add %r8b,(%r8)
  51cf15:	00 00                	add    %al,(%rax)
  51cf17:	00 e0                	add    %ah,%al
  51cf19:	cf                   	iret
  51cf1a:	51                   	push   %rcx
  51cf1b:	00 00                	add    %al,(%rax)
  51cf1d:	00 00                	add    %al,(%rax)
  51cf1f:	00 e0                	add    %ah,%al
  51cf21:	ce                   	(bad)
  51cf22:	51                   	push   %rcx
	...
  51cf37:	00 90 d1 51 00 00    	add    %dl,0x51d1(%rax)
	...
  51cf45:	00 00                	add    %al,(%rax)
  51cf47:	00 e8                	add    %ch,%al
  51cf49:	cf                   	iret
  51cf4a:	51                   	push   %rcx
	...
  51cf57:	00 2a                	add    %ch,(%rdx)
  51cf59:	d0 51 00             	rclb   $1,0x0(%rcx)
  51cf5c:	00 00                	add    %al,(%rax)
  51cf5e:	00 00                	add    %al,(%rax)
  51cf60:	28 00                	sub    %al,(%rax)
  51cf62:	00 00                	add    %al,(%rax)
  51cf64:	00 00                	add    %al,(%rax)
  51cf66:	00 00                	add    %al,(%rax)
  51cf68:	00 35 40 00 00 00    	add    %dh,0x40(%rip)        # 0x51cfae
  51cf6e:	00 00                	add    %al,(%rax)
  51cf70:	a0 df 40 00 00 00 00 	movabs 0xb0000000000040df,%al
  51cf77:	00 b0 
  51cf79:	df 40 00             	filds  0x0(%rax)
  51cf7c:	00 00                	add    %al,(%rax)
  51cf7e:	00 00                	add    %al,(%rax)
  51cf80:	20 e4                	and    %ah,%ah
  51cf82:	40 00 00             	rex add %al,(%rax)
  51cf85:	00 00                	add    %al,(%rax)
  51cf87:	00 10                	add    %dl,(%rax)
  51cf89:	e4 40                	in     $0x40,%al
  51cf8b:	00 00                	add    %al,(%rax)
  51cf8d:	00 00                	add    %al,(%rax)
  51cf8f:	00 10                	add    %dl,(%rax)
  51cf91:	9b                   	fwait
  51cf92:	41 00 00             	add    %al,(%r8)
  51cf95:	00 00                	add    %al,(%rax)
  51cf97:	00 20                	add    %ah,(%rax)
  51cf99:	9b                   	fwait
  51cf9a:	41 00 00             	add    %al,(%r8)
  51cf9d:	00 00                	add    %al,(%rax)
  51cf9f:	00 70 e4             	add    %dh,-0x1c(%rax)
  51cfa2:	40 00 00             	rex add %al,(%rax)
  51cfa5:	00 00                	add    %al,(%rax)
  51cfa7:	00 40 e4             	add    %al,-0x1c(%rax)
  51cfaa:	40 00 00             	rex add %al,(%rax)
  51cfad:	00 00                	add    %al,(%rax)
  51cfaf:	00 40 9b             	add    %al,-0x65(%rax)
  51cfb2:	41 00 00             	add    %al,(%r8)
  51cfb5:	00 00                	add    %al,(%rax)
  51cfb7:	00 10                	add    %dl,(%rax)
  51cfb9:	db 40 00             	fildl  0x0(%rax)
  51cfbc:	00 00                	add    %al,(%rax)
  51cfbe:	00 00                	add    %al,(%rax)
  51cfc0:	10 dd                	adc    %bl,%ch
  51cfc2:	40 00 00             	rex add %al,(%rax)
  51cfc5:	00 00                	add    %al,(%rax)
  51cfc7:	00 30                	add    %dh,(%rax)
  51cfc9:	db 40 00             	fildl  0x0(%rax)
  51cfcc:	00 00                	add    %al,(%rax)
  51cfce:	00 00                	add    %al,(%rax)
  51cfd0:	40 db 40 00          	rex fildl 0x0(%rax)
  51cfd4:	00 00                	add    %al,(%rax)
  51cfd6:	00 00                	add    %al,(%rax)
  51cfd8:	50                   	push   %rax
  51cfd9:	db 40 00             	fildl  0x0(%rax)
  51cfdc:	00 00                	add    %al,(%rax)
  51cfde:	00 00                	add    %al,(%rax)
  51cfe0:	70 bb                	jo     0x51cf9d
  51cfe2:	40 00 00             	rex add %al,(%rax)
  51cfe5:	00 00                	add    %al,(%rax)
  51cfe7:	00 00                	add    %al,(%rax)
  51cfe9:	00 05 00 4f d0 51    	add    %al,0x51d04f00(%rip)        # 0x52221eef
  51cfef:	00 00                	add    %al,(%rax)
  51cff1:	00 00                	add    %al,(%rax)
  51cff3:	00 41 00             	add    %al,0x0(%rcx)
  51cff6:	f1                   	int1
  51cff7:	ff 71 d0             	push   -0x30(%rcx)
  51cffa:	51                   	push   %rcx
  51cffb:	00 00                	add    %al,(%rax)
  51cffd:	00 00                	add    %al,(%rax)
  51cfff:	00 41 00             	add    %al,0x0(%rcx)
  51d002:	f1                   	int1
  51d003:	ff ad d0 51 00 00    	ljmp   *0x51d0(%rbp)
  51d009:	00 00                	add    %al,(%rax)
  51d00b:	00 41 00             	add    %al,0x0(%rcx)
  51d00e:	f1                   	int1
  51d00f:	ff                   	lcall  (bad)
  51d010:	dd d0                	fst    %st(0)
  51d012:	51                   	push   %rcx
  51d013:	00 00                	add    %al,(%rax)
  51d015:	00 00                	add    %al,(%rax)
  51d017:	00 41 00             	add    %al,0x0(%rcx)
  51d01a:	f1                   	int1
  51d01b:	ff 27                	jmp    *(%rdi)
  51d01d:	d1 51 00             	rcll   $1,0x0(%rcx)
  51d020:	00 00                	add    %al,(%rax)
  51d022:	00 00                	add    %al,(%rax)
  51d024:	ca 00 00             	lret   $0x0
  51d027:	00 01                	add    %al,(%rcx)
  51d029:	00 24 54             	add    %ah,(%rsp,%rdx,2)
  51d02c:	43 6f                	rex.XB outsl (%rsi),(%dx)
  51d02e:	6d                   	insl   (%dx),(%rdi)
  51d02f:	70 61                	jo     0x51d092
  51d031:	72 65                	jb     0x51d098
  51d033:	72 3c                	jb     0x51d071
  51d035:	53                   	push   %rbx
  51d036:	79 73                	jns    0x51d0ab
  51d038:	74 65                	je     0x51d09f
  51d03a:	6d                   	insl   (%dx),(%rdi)
  51d03b:	2e 43 6c             	cs rex.XB insb (%dx),(%rdi)
  51d03e:	61                   	(bad)
  51d03f:	73 73                	jae    0x51d0b4
  51d041:	65 73 2e             	gs jae 0x51d072
  51d044:	54                   	push   %rsp
  51d045:	43 6f                	rex.XB outsl (%rsi),(%dx)
  51d047:	6d                   	insl   (%dx),(%rdi)
  51d048:	70 6f                	jo     0x51d0b9
  51d04a:	6e                   	outsb  (%rsi),(%dx)
  51d04b:	65 6e                	outsb  %gs:(%rsi),(%dx)
  51d04d:	74 3e                	je     0x51d08d
  51d04f:	22 00                	and    (%rax),%al
  51d051:	40 9a                	rex (bad)
  51d053:	54                   	push   %rsp
  51d054:	00 00                	add    %al,(%rax)
  51d056:	00 00                	add    %al,(%rax)
  51d058:	00 08                	add    %cl,(%rax)
  51d05a:	5f                   	pop    %rdi
  51d05b:	44                   	rex.R
  51d05c:	65 66 61             	gs data16 (bad)
  51d05f:	75 6c                	jne    0x51d0cd
  51d061:	74 03                	je     0x51d066
  51d063:	00 38                	add    %bh,(%rax)
  51d065:	11 40 00             	adc    %eax,0x0(%rax)
  51d068:	00 00                	add    %al,(%rax)
  51d06a:	00 00                	add    %al,(%rax)
  51d06c:	10 00                	adc    %al,(%rax)
  51d06e:	00 02                	add    %al,(%rdx)
  51d070:	00 3c 00             	add    %bh,(%rax,%rax,1)
  51d073:	60                   	(bad)
  51d074:	9a                   	(bad)
  51d075:	54                   	push   %rsp
  51d076:	00 00                	add    %al,(%rax)
  51d078:	00 00                	add    %al,(%rax)
  51d07a:	00 0a                	add    %cl,(%rdx)
  51d07c:	5f                   	pop    %rdi
  51d07d:	43 6f                	rex.XB outsl (%rsi),(%dx)
  51d07f:	6e                   	outsb  (%rsi),(%dx)
  51d080:	73 74                	jae    0x51d0f6
  51d082:	72 75                	jb     0x51d0f9
  51d084:	63 74 03 00          	movsxd 0x0(%rbx,%rax,1),%esi
  51d088:	38 11                	cmp    %dl,(%rcx)
  51d08a:	40 00 00             	rex add %al,(%rax)
  51d08d:	00 00                	add    %al,(%rax)
  51d08f:	00 18                	add    %bl,(%rax)
  51d091:	00 01                	add    %al,(%rcx)
  51d093:	0a 30                	or     (%rax),%dh
  51d095:	ce                   	(bad)
  51d096:	51                   	push   %rcx
  51d097:	00 00                	add    %al,(%rax)
  51d099:	00 00                	add    %al,(%rax)
  51d09b:	00 00                	add    %al,(%rax)
  51d09d:	00 0a                	add    %cl,(%rdx)
  51d09f:	43 6f                	rex.XB outsl (%rsi),(%dx)
  51d0a1:	6d                   	insl   (%dx),(%rdi)
  51d0a2:	70 61                	jo     0x51d105
  51d0a4:	72 69                	jb     0x51d10f
  51d0a6:	73 6f                	jae    0x51d117
  51d0a8:	6e                   	outsb  (%rsi),(%dx)
  51d0a9:	02 00                	add    (%rax),%al
  51d0ab:	02 00                	add    (%rax),%al
  51d0ad:	30 00                	xor    %al,(%rax)
  51d0af:	70                   	.byte 0x70
