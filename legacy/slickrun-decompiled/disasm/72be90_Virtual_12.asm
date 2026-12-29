; calwin::TfrmCal::Virtual_12 @ 0x72be90

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000072be90 <.text+0x32ae90>:
  72be90:	41 55                	push   %r13
  72be92:	57                   	push   %rdi
  72be93:	56                   	push   %rsi
  72be94:	53                   	push   %rbx
  72be95:	48 83 ec 28          	sub    $0x28,%rsp
  72be99:	48 89 cb             	mov    %rcx,%rbx
  72be9c:	48 89 d6             	mov    %rdx,%rsi
  72be9f:	4c 89 c7             	mov    %r8,%rdi
  72bea2:	4d 89 cd             	mov    %r9,%r13
  72bea5:	48 89 d9             	mov    %rbx,%rcx
  72bea8:	48 89 f2             	mov    %rsi,%rdx
  72beab:	49 89 f8             	mov    %rdi,%r8
  72beae:	4d 89 e9             	mov    %r13,%r9
  72beb1:	e8 3a 0e df ff       	call   0x51ccf0
  72beb6:	48 83 bb 28 05 00 00 	cmpq   $0x0,0x528(%rbx)
  72bebd:	00 
  72bebe:	74 19                	je     0x72bed9
  72bec0:	48 8b 83 28 05 00 00 	mov    0x528(%rbx),%rax
  72bec7:	48 89 c1             	mov    %rax,%rcx
  72beca:	48 89 f2             	mov    %rsi,%rdx
  72becd:	49 89 f8             	mov    %rdi,%r8
  72bed0:	4d 89 e9             	mov    %r13,%r9
  72bed3:	48 8b 18             	mov    (%rax),%rbx
  72bed6:	ff 53 70             	call   *0x70(%rbx)
  72bed9:	48 83 c4 28          	add    $0x28,%rsp
  72bedd:	5b                   	pop    %rbx
  72bede:	5e                   	pop    %rsi
  72bedf:	5f                   	pop    %rdi
  72bee0:	41 5d                	pop    %r13
  72bee2:	c3                   	ret
  72bee3:	cc                   	int3
  72bee4:	cc                   	int3
  72bee5:	cc                   	int3
  72bee6:	cc                   	int3
  72bee7:	cc                   	int3
  72bee8:	cc                   	int3
  72bee9:	cc                   	int3
  72beea:	cc                   	int3
  72beeb:	cc                   	int3
  72beec:	cc                   	int3
  72beed:	cc                   	int3
  72beee:	cc                   	int3
  72beef:	cc                   	int3
  72bef0:	55                   	push   %rbp
  72bef1:	53                   	push   %rbx
  72bef2:	48 81 ec b8 00 00 00 	sub    $0xb8,%rsp
  72bef9:	48 8b ec             	mov    %rsp,%rbp
  72befc:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  72bf03:	00 
  72bf04:	48 89 6d 38          	mov    %rbp,0x38(%rbp)
  72bf08:	48 89 8d d0 00 00 00 	mov    %rcx,0xd0(%rbp)
  72bf0f:	48 89 95 d8 00 00 00 	mov    %rdx,0xd8(%rbp)
  72bf16:	90                   	nop
  72bf17:	48 8b 85 d0 00 00 00 	mov    0xd0(%rbp),%rax
  72bf1e:	48 8b 80 a0 06 00 00 	mov    0x6a0(%rax),%rax
  72bf25:	48 85 c0             	test   %rax,%rax
  72bf28:	74 61                	je     0x72bf8b
  72bf2a:	80 78 20 00          	cmpb   $0x0,0x20(%rax)
  72bf2e:	74 5b                	je     0x72bf8b
  72bf30:	48 8b 8d d0 00 00 00 	mov    0xd0(%rbp),%rcx
  72bf37:	e8 24 a9 eb ff       	call   0x5e6860
  72bf3c:	84 c0                	test   %al,%al
  72bf3e:	74 4b                	je     0x72bf8b
  72bf40:	48 8b 8d d0 00 00 00 	mov    0xd0(%rbp),%rcx
  72bf47:	e8 a4 a2 eb ff       	call   0x5e61f0
  72bf4c:	48 89 c1             	mov    %rax,%rcx
  72bf4f:	48 8b 85 d8 00 00 00 	mov    0xd8(%rbp),%rax
  72bf56:	8b 10                	mov    (%rax),%edx
  72bf58:	48 8b 85 d8 00 00 00 	mov    0xd8(%rbp),%rax
  72bf5f:	4c 8b 40 08          	mov    0x8(%rax),%r8
  72bf63:	48 8b 85 d8 00 00 00 	mov    0xd8(%rbp),%rax
  72bf6a:	4c 8b 48 10          	mov    0x10(%rax),%r9
  72bf6e:	48 8b 85 d8 00 00 00 	mov    0xd8(%rbp),%rax
  72bf75:	48 8d 40 18          	lea    0x18(%rax),%rax
  72bf79:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  72bf7e:	e8 ad 36 e9 ff       	call   0x5bf630
  72bf83:	85 c0                	test   %eax,%eax
  72bf85:	0f 85 47 09 00 00    	jne    0x72c8d2
  72bf8b:	48 8b 85 d8 00 00 00 	mov    0xd8(%rbp),%rax
  72bf92:	8b 00                	mov    (%rax),%eax
  72bf94:	89 c1                	mov    %eax,%ecx
  72bf96:	81 f9 32 02 00 00    	cmp    $0x232,%ecx
  72bf9c:	7f 51                	jg     0x72bfef
  72bf9e:	81 f9 32 02 00 00    	cmp    $0x232,%ecx
  72bfa4:	0f 84 2b 02 00 00    	je     0x72c1d5
  72bfaa:	83 f9 2c             	cmp    $0x2c,%ecx
  72bfad:	7f 25                	jg     0x72bfd4
  72bfaf:	83 f9 2c             	cmp    $0x2c,%ecx
  72bfb2:	0f 84 ed 05 00 00    	je     0x72c5a5
  72bfb8:	83 e9 06             	sub    $0x6,%ecx
  72bfbb:	83 f9 03             	cmp    $0x3,%ecx
  72bfbe:	0f 82 4a 01 00 00    	jb     0x72c10e
  72bfc4:	83 e9 25             	sub    $0x25,%ecx
  72bfc7:	85 c9                	test   %ecx,%ecx
  72bfc9:	0f 85 ff 07 00 00    	jne    0x72c7ce
  72bfcf:	e9 8e 04 00 00       	jmp    0x72c462
  72bfd4:	83 e9 46             	sub    $0x46,%ecx
  72bfd7:	85 c9                	test   %ecx,%ecx
  72bfd9:	0f 84 8a 03 00 00    	je     0x72c369
  72bfdf:	81 e9 cc 00 00 00    	sub    $0xcc,%ecx
  72bfe5:	85 c9                	test   %ecx,%ecx
  72bfe7:	0f 85 e1 07 00 00    	jne    0x72c7ce
  72bfed:	eb 54                	jmp    0x72c043
  72bfef:	81 f9 1b b0 00 00    	cmp    $0xb01b,%ecx
  72bff5:	7f 2e                	jg     0x72c025
  72bff7:	81 f9 1b b0 00 00    	cmp    $0xb01b,%ecx
  72bffd:	0f 84 fa 02 00 00    	je     0x72c2fd
  72c003:	81 e9 1e 03 00 00    	sub    $0x31e,%ecx
  72c009:	83 f9 02             	cmp    $0x2,%ecx
  72c00c:	0f 82 e5 06 00 00    	jb     0x72c6f7
  72c012:	81 e9 fc ac 00 00    	sub    $0xacfc,%ecx
  72c018:	85 c9                	test   %ecx,%ecx
  72c01a:	0f 85 ae 07 00 00    	jne    0x72c7ce
  72c020:	e9 0e 03 00 00       	jmp    0x72c333
  72c025:	81 e9 47 b0 00 00    	sub    $0xb047,%ecx
  72c02b:	85 c9                	test   %ecx,%ecx
  72c02d:	0f 84 d0 01 00 00    	je     0x72c203
  72c033:	83 e9 12             	sub    $0x12,%ecx
  72c036:	85 c9                	test   %ecx,%ecx
  72c038:	0f 85 90 07 00 00    	jne    0x72c7ce
  72c03e:	e9 c7 06 00 00       	jmp    0x72c70a
  72c043:	48 8b 85 d8 00 00 00 	mov    0xd8(%rbp),%rax
  72c04a:	48 8b 40 08          	mov    0x8(%rax),%rax
  72c04e:	48 81 e0 f0 ff 00 00 	and    $0xfff0,%rax
  72c055:	48 81 f8 20 f1 00 00 	cmp    $0xf120,%rax
  72c05c:	74 30                	je     0x72c08e
  72c05e:	48 8b 85 d8 00 00 00 	mov    0xd8(%rbp),%rax
  72c065:	48 8b 40 08          	mov    0x8(%rax),%rax
  72c069:	48 81 e0 f0 ff 00 00 	and    $0xfff0,%rax
  72c070:	48 81 f8 30 f0 00 00 	cmp    $0xf030,%rax
  72c077:	0f 85 41 08 00 00    	jne    0x72c8be
  72c07d:	48 8b 05 14 fd 0c 00 	mov    0xcfd14(%rip),%rax        # 0x7fbd98
  72c084:	80 78 78 00          	cmpb   $0x0,0x78(%rax)
  72c088:	0f 84 30 08 00 00    	je     0x72c8be
  72c08e:	48 8b 05 03 fd 0c 00 	mov    0xcfd03(%rip),%rax        # 0x7fbd98
  72c095:	48 8b 8d d0 00 00 00 	mov    0xd0(%rbp),%rcx
  72c09c:	48 3b 88 a8 00 00 00 	cmp    0xa8(%rax),%rcx
  72c0a3:	0f 85 15 08 00 00    	jne    0x72c8be
  72c0a9:	48 8b 05 e8 fc 0c 00 	mov    0xcfce8(%rip),%rax        # 0x7fbd98
  72c0b0:	80 b8 93 01 00 00 00 	cmpb   $0x0,0x193(%rax)
  72c0b7:	0f 84 01 08 00 00    	je     0x72c8be
  72c0bd:	48 8b 05 d4 fc 0c 00 	mov    0xcfcd4(%rip),%rax        # 0x7fbd98
  72c0c4:	48 8b 88 a8 00 00 00 	mov    0xa8(%rax),%rcx
  72c0cb:	e8 20 a1 eb ff       	call   0x5e61f0
  72c0d0:	48 89 c1             	mov    %rax,%rcx
  72c0d3:	e8 e8 7c cf ff       	call   0x423dc0
  72c0d8:	85 c0                	test   %eax,%eax
  72c0da:	0f 95 c0             	setne  %al
  72c0dd:	88 45 67             	mov    %al,0x67(%rbp)
  72c0e0:	48 8b 8d d0 00 00 00 	mov    0xd0(%rbp),%rcx
  72c0e7:	48 8b 95 d8 00 00 00 	mov    0xd8(%rbp),%rdx
  72c0ee:	e8 9d 4b eb ff       	call   0x5e0c90
  72c0f3:	80 7d 67 00          	cmpb   $0x0,0x67(%rbp)
  72c0f7:	0f 84 d5 07 00 00    	je     0x72c8d2
  72c0fd:	48 8b 0d 94 fc 0c 00 	mov    0xcfc94(%rip),%rcx        # 0x7fbd98
  72c104:	e8 37 26 01 00       	call   0x73e740
  72c109:	e9 c4 07 00 00       	jmp    0x72c8d2
  72c10e:	80 3d 53 a1 0b 00 00 	cmpb   $0x0,0xba153(%rip)        # 0x7e6268
  72c115:	0f 84 b7 07 00 00    	je     0x72c8d2
  72c11b:	48 8b 85 d8 00 00 00 	mov    0xd8(%rbp),%rax
  72c122:	83 38 07             	cmpl   $0x7,(%rax)
  72c125:	0f 85 93 07 00 00    	jne    0x72c8be
  72c12b:	48 8b 85 d0 00 00 00 	mov    0xd0(%rbp),%rax
  72c132:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  72c137:	66 f7 c0 10 00       	test   $0x10,%ax
  72c13c:	0f 85 7c 07 00 00    	jne    0x72c8be
  72c142:	48 c7 85 88 00 00 00 	movq   $0x0,0x88(%rbp)
  72c149:	00 00 00 00 
  72c14d:	48 8b 85 d0 00 00 00 	mov    0xd0(%rbp),%rax
  72c154:	80 b8 ee 04 00 00 02 	cmpb   $0x2,0x4ee(%rax)
  72c15b:	75 2e                	jne    0x72c18b
  72c15d:	48 8b 8d d0 00 00 00 	mov    0xd0(%rbp),%rcx
  72c164:	e8 97 16 00 00       	call   0x72d800
  72c169:	48 85 c0             	test   %rax,%rax
  72c16c:	74 48                	je     0x72c1b6
  72c16e:	48 8b 8d d0 00 00 00 	mov    0xd0(%rbp),%rcx
  72c175:	e8 86 16 00 00       	call   0x72d800
  72c17a:	48 89 c1             	mov    %rax,%rcx
  72c17d:	e8 6e a0 eb ff       	call   0x5e61f0
  72c182:	48 89 85 88 00 00 00 	mov    %rax,0x88(%rbp)
  72c189:	eb 2b                	jmp    0x72c1b6
  72c18b:	48 8b 85 d0 00 00 00 	mov    0xd0(%rbp),%rax
  72c192:	48 8b 80 d8 04 00 00 	mov    0x4d8(%rax),%rax
  72c199:	48 85 c0             	test   %rax,%rax
  72c19c:	74 18                	je     0x72c1b6
  72c19e:	48 3b 85 d0 00 00 00 	cmp    0xd0(%rbp),%rax
  72c1a5:	74 0f                	je     0x72c1b6
  72c1a7:	48 89 c1             	mov    %rax,%rcx
  72c1aa:	e8 41 a0 eb ff       	call   0x5e61f0
  72c1af:	48 89 85 88 00 00 00 	mov    %rax,0x88(%rbp)
  72c1b6:	48 83 bd 88 00 00 00 	cmpq   $0x0,0x88(%rbp)
  72c1bd:	00 
  72c1be:	0f 84 fa 06 00 00    	je     0x72c8be
  72c1c4:	48 8b 8d 88 00 00 00 	mov    0x88(%rbp),%rcx
  72c1cb:	e8 40 7f cf ff       	call   0x424110
  72c1d0:	e9 fd 06 00 00       	jmp    0x72c8d2
  72c1d5:	48 8b 85 d0 00 00 00 	mov    0xd0(%rbp),%rax
  72c1dc:	48 8b 80 a0 06 00 00 	mov    0x6a0(%rax),%rax
  72c1e3:	48 85 c0             	test   %rax,%rax
  72c1e6:	0f 84 d2 06 00 00    	je     0x72c8be
  72c1ec:	80 78 20 00          	cmpb   $0x0,0x20(%rax)
  72c1f0:	0f 84 c8 06 00 00    	je     0x72c8be
  72c1f6:	48 89 c1             	mov    %rax,%rcx
  72c1f9:	e8 12 3e 01 00       	call   0x740010
  72c1fe:	e9 bb 06 00 00       	jmp    0x72c8be
  72c203:	48 8b 85 d8 00 00 00 	mov    0xd8(%rbp),%rax
  72c20a:	48 8b 40 08          	mov    0x8(%rax),%rax
  72c20e:	48 89 45 70          	mov    %rax,0x70(%rbp)
  72c212:	48 c7 45 78 00 00 00 	movq   $0x0,0x78(%rbp)
  72c219:	00 
  72c21a:	eb 1a                	jmp    0x72c236
  72c21c:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  72c220:	e8 1b 62 ea ff       	call   0x5d2440
  72c225:	48 89 45 78          	mov    %rax,0x78(%rbp)
  72c229:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  72c22d:	e8 3e 79 cf ff       	call   0x423b70
  72c232:	48 89 45 70          	mov    %rax,0x70(%rbp)
  72c236:	48 83 7d 70 00       	cmpq   $0x0,0x70(%rbp)
  72c23b:	74 07                	je     0x72c244
  72c23d:	48 83 7d 78 00       	cmpq   $0x0,0x78(%rbp)
  72c242:	74 d8                	je     0x72c21c
  72c244:	48 83 7d 78 00       	cmpq   $0x0,0x78(%rbp)
  72c249:	0f 84 6f 06 00 00    	je     0x72c8be
  72c24f:	48                   	rex.W
