; run1_TMain_AutoCompleteSuggest @ 0x0073ae10

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000073ae10 <.text+0x339e10>:
  73ae10:	56                   	push   %rsi
  73ae11:	53                   	push   %rbx
  73ae12:	48 83 ec 28          	sub    $0x28,%rsp
  73ae16:	48 89 cb             	mov    %rcx,%rbx
  73ae19:	80 bb 93 01 00 00 00 	cmpb   $0x0,0x193(%rbx)
  73ae20:	74 18                	je     0x73ae3a
  73ae22:	48 83 bb a8 00 00 00 	cmpq   $0x0,0xa8(%rbx)
  73ae29:	00 
  73ae2a:	74 0e                	je     0x73ae3a
  73ae2c:	48 8b 8b a8 00 00 00 	mov    0xa8(%rbx),%rcx
  73ae33:	e8 b8 b3 ea ff       	call   0x5e61f0
  73ae38:	eb 07                	jmp    0x73ae41
  73ae3a:	48 8b 83 e0 02 00 00 	mov    0x2e0(%rbx),%rax
  73ae41:	48 85 c0             	test   %rax,%rax
  73ae44:	74 39                	je     0x73ae7f
  73ae46:	48 89 c1             	mov    %rax,%rcx
  73ae49:	e8 42 8c ce ff       	call   0x423a90
  73ae4e:	48 89 c6             	mov    %rax,%rsi
  73ae51:	48 85 f6             	test   %rsi,%rsi
  73ae54:	74 29                	je     0x73ae7f
  73ae56:	48 3b b3 e0 02 00 00 	cmp    0x2e0(%rbx),%rsi
  73ae5d:	74 20                	je     0x73ae7f
  73ae5f:	48 89 f1             	mov    %rsi,%rcx
  73ae62:	e8 99 8f ce ff       	call   0x423e00
  73ae67:	85 c0                	test   %eax,%eax
  73ae69:	74 14                	je     0x73ae7f
  73ae6b:	48 89 f1             	mov    %rsi,%rcx
  73ae6e:	e8 6d 8f ce ff       	call   0x423de0
  73ae73:	85 c0                	test   %eax,%eax
  73ae75:	74 08                	je     0x73ae7f
  73ae77:	48 89 f1             	mov    %rsi,%rcx
  73ae7a:	e8 a1 92 ce ff       	call   0x424120
  73ae7f:	48 83 c4 28          	add    $0x28,%rsp
  73ae83:	5b                   	pop    %rbx
  73ae84:	5e                   	pop    %rsi
  73ae85:	c3                   	ret
  73ae86:	cc                   	int3
  73ae87:	cc                   	int3
  73ae88:	cc                   	int3
  73ae89:	cc                   	int3
  73ae8a:	cc                   	int3
  73ae8b:	cc                   	int3
  73ae8c:	cc                   	int3
  73ae8d:	cc                   	int3
  73ae8e:	cc                   	int3
  73ae8f:	cc                   	int3
  73ae90:	55                   	push   %rbp
  73ae91:	56                   	push   %rsi
  73ae92:	53                   	push   %rbx
  73ae93:	48 81 ec 20 02 00 00 	sub    $0x220,%rsp
  73ae9a:	48 8b ec             	mov    %rsp,%rbp
  73ae9d:	48 89 cb             	mov    %rcx,%rbx
  73aea0:	48 89 d6             	mov    %rdx,%rsi
  73aea3:	80 bb 58 01 00 00 00 	cmpb   $0x0,0x158(%rbx)
  73aeaa:	74 50                	je     0x73aefc
  73aeac:	80 bb 93 01 00 00 00 	cmpb   $0x0,0x193(%rbx)
  73aeb3:	75 47                	jne    0x73aefc
  73aeb5:	48 8b 8b e0 02 00 00 	mov    0x2e0(%rbx),%rcx
  73aebc:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  73aec0:	41 b8 00 01 00 00    	mov    $0x100,%r8d
  73aec6:	e8 f5 8d ce ff       	call   0x423cc0
  73aecb:	48 89 f1             	mov    %rsi,%rcx
  73aece:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  73aed2:	41 89 c0             	mov    %eax,%r8d
  73aed5:	e8 56 63 cd ff       	call   0x411230
  73aeda:	33 c0                	xor    %eax,%eax
  73aedc:	48 8b 0e             	mov    (%rsi),%rcx
  73aedf:	48 85 c9             	test   %rcx,%rcx
  73aee2:	74 03                	je     0x73aee7
  73aee4:	8b 41 fc             	mov    -0x4(%rcx),%eax
  73aee7:	85 c0                	test   %eax,%eax
  73aee9:	75 20                	jne    0x73af0b
  73aeeb:	48 89 f1             	mov    %rsi,%rcx
  73aeee:	48 8b 93 18 01 00 00 	mov    0x118(%rbx),%rdx
  73aef5:	e8 a6 66 cd ff       	call   0x4115a0
  73aefa:	eb 0f                	jmp    0x73af0b
  73aefc:	48 89 f1             	mov    %rsi,%rcx
  73aeff:	48 8b 93 18 01 00 00 	mov    0x118(%rbx),%rdx
  73af06:	e8 95 66 cd ff       	call   0x4115a0
  73af0b:	48 89 f0             	mov    %rsi,%rax
  73af0e:	48 8d a5 20 02 00 00 	lea    0x220(%rbp),%rsp
  73af15:	5b                   	pop    %rbx
  73af16:	5e                   	pop    %rsi
  73af17:	5d                   	pop    %rbp
  73af18:	c3                   	ret
  73af19:	cc                   	int3
  73af1a:	cc                   	int3
  73af1b:	cc                   	int3
  73af1c:	cc                   	int3
  73af1d:	cc                   	int3
  73af1e:	cc                   	int3
  73af1f:	cc                   	int3
  73af20:	53                   	push   %rbx
  73af21:	48 83 ec 20          	sub    $0x20,%rsp
  73af25:	48 8b 81 40 01 00 00 	mov    0x140(%rcx),%rax
  73af2c:	48 89 c1             	mov    %rax,%rcx
  73af2f:	48 8b 18             	mov    (%rax),%rbx
  73af32:	ff 53 10             	call   *0x10(%rbx)
  73af35:	48 83 c4 20          	add    $0x20,%rsp
  73af39:	5b                   	pop    %rbx
  73af3a:	c3                   	ret
  73af3b:	cc                   	int3
  73af3c:	cc                   	int3
  73af3d:	cc                   	int3
  73af3e:	cc                   	int3
  73af3f:	cc                   	int3
  73af40:	56                   	push   %rsi
  73af41:	53                   	push   %rbx
  73af42:	48 83 ec 28          	sub    $0x28,%rsp
  73af46:	38 51 79             	cmp    %dl,0x79(%rcx)
  73af49:	74 4d                	je     0x73af98
  73af4b:	88 51 79             	mov    %dl,0x79(%rcx)
  73af4e:	48 8b 0d 4b 0e 0c 00 	mov    0xc0e4b(%rip),%rcx        # 0x7fbda0
  73af55:	e8 86 bb ff ff       	call   0x736ae0
  73af5a:	33 c9                	xor    %ecx,%ecx
  73af5c:	8b f0                	mov    %eax,%esi
  73af5e:	83 ee 01             	sub    $0x1,%esi
  73af61:	89 cb                	mov    %ecx,%ebx
  73af63:	3b de                	cmp    %esi,%ebx
  73af65:	7f 30                	jg     0x73af97
  73af67:	2b f1                	sub    %ecx,%esi
  73af69:	83 c6 01             	add    $0x1,%esi
  73af6c:	48 8b 0d 2d 0e 0c 00 	mov    0xc0e2d(%rip),%rcx        # 0x7fbda0
  73af73:	89 da                	mov    %ebx,%edx
  73af75:	e8 46 bb ff ff       	call   0x736ac0
  73af7a:	48 89 c1             	mov    %rax,%rcx
  73af7d:	ba 3d b0 00 00       	mov    $0xb03d,%edx
  73af82:	4d 33 c0             	xor    %r8,%r8
  73af85:	4d 33 c9             	xor    %r9,%r9
  73af88:	e8 d3 ec e9 ff       	call   0x5d9c60
  73af8d:	83 c3 01             	add    $0x1,%ebx
  73af90:	83 ee 01             	sub    $0x1,%esi
  73af93:	85 f6                	test   %esi,%esi
  73af95:	75 d5                	jne    0x73af6c
  73af97:	90                   	nop
  73af98:	48 83 c4 28          	add    $0x28,%rsp
  73af9c:	5b                   	pop    %rbx
  73af9d:	5e                   	pop    %rsi
  73af9e:	c3                   	ret
  73af9f:	cc                   	int3
  73afa0:	55                   	push   %rbp
  73afa1:	53                   	push   %rbx
  73afa2:	48 83 ec 38          	sub    $0x38,%rsp
  73afa6:	48 8b ec             	mov    %rsp,%rbp
  73afa9:	48 89 d3             	mov    %rdx,%rbx
  73afac:	48 8d 81 80 00 00 00 	lea    0x80(%rcx),%rax
  73afb3:	48 89 45 28          	mov    %rax,0x28(%rbp)
  73afb7:	48 89 d9             	mov    %rbx,%rcx
  73afba:	48 8b 45 28          	mov    0x28(%rbp),%rax
  73afbe:	48 8b 10             	mov    (%rax),%rdx
  73afc1:	e8 da 65 cd ff       	call   0x4115a0
  73afc6:	48 89 d8             	mov    %rbx,%rax
  73afc9:	48 8d 65 38          	lea    0x38(%rbp),%rsp
  73afcd:	5b                   	pop    %rbx
  73afce:	5d                   	pop    %rbp
  73afcf:	c3                   	ret
  73afd0:	55                   	push   %rbp
  73afd1:	53                   	push   %rbx
  73afd2:	48 83 ec 38          	sub    $0x38,%rsp
  73afd6:	48 8b ec             	mov    %rsp,%rbp
  73afd9:	48 89 d3             	mov    %rdx,%rbx
  73afdc:	48 8d 81 80 00 00 00 	lea    0x80(%rcx),%rax
  73afe3:	48 89 45 28          	mov    %rax,0x28(%rbp)
  73afe7:	48 89 d9             	mov    %rbx,%rcx
  73afea:	48 8b 45 28          	mov    0x28(%rbp),%rax
  73afee:	48 8b 50 08          	mov    0x8(%rax),%rdx
  73aff2:	e8 a9 65 cd ff       	call   0x4115a0
  73aff7:	48 89 d8             	mov    %rbx,%rax
  73affa:	48 8d 65 38          	lea    0x38(%rbp),%rsp
  73affe:	5b                   	pop    %rbx
  73afff:	5d                   	pop    %rbp
  73b000:	c3                   	ret
  73b001:	cc                   	int3
  73b002:	cc                   	int3
  73b003:	cc                   	int3
  73b004:	cc                   	int3
  73b005:	cc                   	int3
  73b006:	cc                   	int3
  73b007:	cc                   	int3
  73b008:	cc                   	int3
  73b009:	cc                   	int3
  73b00a:	cc                   	int3
  73b00b:	cc                   	int3
  73b00c:	cc                   	int3
  73b00d:	cc                   	int3
  73b00e:	cc                   	int3
  73b00f:	cc                   	int3
  73b010:	48 83 ec 28          	sub    $0x28,%rsp
  73b014:	48 8d 89 80 00 00 00 	lea    0x80(%rcx),%rcx
  73b01b:	e8 50 d7 ff ff       	call   0x738770
  73b020:	48 83 c4 28          	add    $0x28,%rsp
  73b024:	c3                   	ret
  73b025:	cc                   	int3
  73b026:	cc                   	int3
  73b027:	cc                   	int3
  73b028:	cc                   	int3
  73b029:	cc                   	int3
  73b02a:	cc                   	int3
  73b02b:	cc                   	int3
  73b02c:	cc                   	int3
  73b02d:	cc                   	int3
  73b02e:	cc                   	int3
  73b02f:	cc                   	int3
  73b030:	48 83 ec 28          	sub    $0x28,%rsp
  73b034:	48 8d 89 80 00 00 00 	lea    0x80(%rcx),%rcx
  73b03b:	e8 90 d7 ff ff       	call   0x7387d0
  73b040:	48 83 c4 28          	add    $0x28,%rsp
  73b044:	c3                   	ret
  73b045:	cc                   	int3
  73b046:	cc                   	int3
  73b047:	cc                   	int3
  73b048:	cc                   	int3
  73b049:	cc                   	int3
  73b04a:	cc                   	int3
  73b04b:	cc                   	int3
  73b04c:	cc                   	int3
  73b04d:	cc                   	int3
  73b04e:	cc                   	int3
  73b04f:	cc                   	int3
  73b050:	53                   	push   %rbx
  73b051:	48 83 ec 20          	sub    $0x20,%rsp
  73b055:	48 8b 81 a0 00 00 00 	mov    0xa0(%rcx),%rax
  73b05c:	48 89 c1             	mov    %rax,%rcx
  73b05f:	48 8b 18             	mov    (%rax),%rbx
  73b062:	ff 53 10             	call   *0x10(%rbx)
  73b065:	48 83 c4 20          	add    $0x20,%rsp
  73b069:	5b                   	pop    %rbx
  73b06a:	c3                   	ret
  73b06b:	cc                   	int3
  73b06c:	cc                   	int3
  73b06d:	cc                   	int3
  73b06e:	cc                   	int3
  73b06f:	cc                   	int3
  73b070:	57                   	push   %rdi
  73b071:	56                   	push   %rsi
  73b072:	53                   	push   %rbx
  73b073:	48 83 ec 20          	sub    $0x20,%rsp
  73b077:	48 89 cb             	mov    %rcx,%rbx
  73b07a:	48 89 d6             	mov    %rdx,%rsi
  73b07d:	48 8b 8b 18 01 00 00 	mov    0x118(%rbx),%rcx
  73b084:	48 89 f2             	mov    %rsi,%rdx
  73b087:	e8 44 7c cd ff       	call   0x412cd0
  73b08c:	85 c0                	test   %eax,%eax
  73b08e:	74 4b                	je     0x73b0db
  73b090:	80 bb 58 01 00 00 00 	cmpb   $0x0,0x158(%rbx)
  73b097:	74 33                	je     0x73b0cc
  73b099:	80 bb 93 01 00 00 00 	cmpb   $0x0,0x193(%rbx)
  73b0a0:	74 10                	je     0x73b0b2
  73b0a2:	48 8b 8b e0 02 00 00 	mov    0x2e0(%rbx),%rcx
  73b0a9:	33 d2                	xor    %edx,%edx
  73b0ab:	e8 50 91 ce ff       	call   0x424200
  73b0b0:	eb 1a                	jmp    0x73b0cc
  73b0b2:	48 8b bb e0 02 00 00 	mov    0x2e0(%rbx),%rdi
  73b0b9:	48 89 f1             	mov    %rsi,%rcx
  73b0bc:	e8 df 75 cd ff       	call   0x4126a0
  73b0c1:	48 89 f9             	mov    %rdi,%rcx
  73b0c4:	48 89 c2             	mov    %rax,%rdx
  73b0c7:	e8 34 91 ce ff       	call   0x424200
  73b0cc:	48 8d 8b 18 01 00 00 	lea    0x118(%rbx),%rcx
  73b0d3:	48 89 f2             	mov    %rsi,%rdx
  73b0d6:	e8 c5 64 cd ff       	call   0x4115a0
  73b0db:	48 83 c4 20          	add    $0x20,%rsp
  73b0df:	5b                   	pop    %rbx
  73b0e0:	5e                   	pop    %rsi
  73b0e1:	5f                   	pop    %rdi
  73b0e2:	c3                   	ret
  73b0e3:	cc                   	int3
  73b0e4:	cc                   	int3
  73b0e5:	cc                   	int3
  73b0e6:	cc                   	int3
  73b0e7:	cc                   	int3
  73b0e8:	cc                   	int3
  73b0e9:	cc                   	int3
  73b0ea:	cc                   	int3
  73b0eb:	cc                   	int3
  73b0ec:	cc                   	int3
  73b0ed:	cc                   	int3
  73b0ee:	cc                   	int3
  73b0ef:	cc                   	int3
  73b0f0:	55                   	push   %rbp
  73b0f1:	56                   	push   %rsi
  73b0f2:	53                   	push   %rbx
  73b0f3:	48 83 ec 30          	sub    $0x30,%rsp
  73b0f7:	48 8b ec             	mov    %rsp,%rbp
  73b0fa:	48 89 cb             	mov    %rcx,%rbx
  73b0fd:	48 89 d6             	mov    %rdx,%rsi
  73b100:	80 bb 58 01 00 00 00 	cmpb   $0x0,0x158(%rbx)
  73b107:	75 55                	jne    0x73b15e
  73b109:	48 3b b3 e0 02 00 00 	cmp    0x2e0(%rbx),%rsi
  73b110:	74 4c                	je     0x73b15e
  73b112:	48 83 bb e0 02 00 00 	cmpq   $0x0,0x2e0(%rbx)
  73b119:	00 
  73b11a:	74 1b                	je     0x73b137
  73b11c:	48 89 5d 28          	mov    %rbx,0x28(%rbp)
  73b120:	48 8d 05 09 eb ff ff 	lea    -0x14f7(%rip),%rax        # 0x739c30
  73b127:	48 89 45 20          	mov    %rax,0x20(%rbp)
  73b12b:	48 89 d9             	mov    %rbx,%rcx
  73b12e:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  73b132:	e8 59 06 00 00       	call   0x73b790
  73b137:	48 89 b3 e0 02 00 00 	mov    %rsi,0x2e0(%rbx)
  73b13e:	48 85 f6             	test   %rsi,%rsi
  73b141:	74 1b                	je     0x73b15e
  73b143:	48 89 5d 28          	mov    %rbx,0x28(%rbp)
  73b147:	48 8d 05 e2 ea ff ff 	lea    -0x151e(%rip),%rax        # 0x739c30
  73b14e:	48 89 45 20          	mov    %rax,0x20(%rbp)
  73b152:	48 89 d9             	mov    %rbx,%rcx
  73b155:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  73b159:	e8 b2 05 00 00       	call   0x73b710
  73b15e:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  73b162:	5b                   	pop    %rbx
  73b163:	5e                   	pop    %rsi
  73b164:	5d                   	pop    %rbp
  73b165:	c3                   	ret
  73b166:	cc                   	int3
  73b167:	cc                   	int3
  73b168:	cc                   	int3
  73b169:	cc                   	int3
  73b16a:	cc                   	int3
  73b16b:	cc                   	int3
  73b16c:	cc                   	int3
  73b16d:	cc                   	int3
  73b16e:	cc                   	int3
  73b16f:	cc                   	int3
  73b170:	56                   	push   %rsi
  73b171:	53                   	push   %rbx
  73b172:	48 83 ec 28          	sub    $0x28,%rsp
  73b176:	48 89 cb             	mov    %rcx,%rbx
  73b179:	48 89 d6             	mov    %rdx,%rsi
  73b17c:	33 c0                	xor    %eax,%eax
  73b17e:	48 83 bb 70 01 00 00 	cmpq   $0x0,0x170(%rbx)
  73b185:	00 
  73b186:	74 36                	je     0x73b1be
  73b188:	48 8b 0e             	mov    (%rsi),%rcx
  73b18b:	e8 60 8c ce ff       	call   0x423df0
  73b190:	85 c0                	test   %eax,%eax
  73b192:	74 16                	je     0x73b1aa
  73b194:	48 8b 8b 70 01 00 00 	mov    0x170(%rbx),%rcx
  73b19b:	48 89 f2             	mov    %rsi,%rdx
  73b19e:	e8 0d 8c ce ff       	call   0x423db0
  73b1a3:	85 c0                	test   %eax,%eax
  73b1a5:	0f 95 c0             	setne  %al
  73b1a8:	eb 14                	jmp    0x73b1be
  73b1aa:	48 8b 8b 70 01 00 00 	mov    0x170(%rbx),%rcx
  73b1b1:	48 89 f2             	mov    %rsi,%rdx
  73b1b4:	e8 e7 8b ce ff       	call   0x423da0
  73b1b9:	85 c0                	test   %eax,%eax
  73b1bb:	0f 95 c0             	setne  %al
  73b1be:	48 83 c4 28          	add    $0x28,%rsp
  73b1c2:	5b                   	pop    %rbx
  73b1c3:	5e                   	pop    %rsi
  73b1c4:	c3                   	ret
  73b1c5:	cc                   	int3
  73b1c6:	cc                   	int3
  73b1c7:	cc                   	int3
  73b1c8:	cc                   	int3
  73b1c9:	cc                   	int3
  73b1ca:	cc                   	int3
  73b1cb:	cc                   	int3
  73b1cc:	cc                   	int3
  73b1cd:	cc                   	int3
  73b1ce:	cc                   	int3
  73b1cf:	cc                   	int3
  73b1d0:	48 83 ec 28          	sub    $0x28,%rsp
  73b1d4:	33 c0                	xor    %eax,%eax
  73b1d6:	48 8b 89 a8 00 00 00 	mov    0xa8(%rcx),%rcx
  73b1dd:	48 85 c9             	test   %rcx,%rcx
  73b1e0:	74 43                	je     0x73b225
  73b1e2:	80 b9 ee 04 00 00 02 	cmpb   $0x2,0x4ee(%rcx)
  73b1e9:	75 3a                	jne    0x73b225
  73b1eb:	4c 8b 05 ae 0b 0c 00 	mov    0xc0bae(%rip),%r8        # 0x7fbda0
  73b1f2:	49 83 b8 d8 00 00 00 	cmpq   $0x0,0xd8(%r8)
  73b1f9:	00 
  73b1fa:	74 29                	je     0x73b225
  73b1fc:	4c 8b 05 9d 0b 0c 00 	mov    0xc0b9d(%rip),%r8        # 0x7fbda0
  73b203:	4d 8b 80 d8 00 00 00 	mov    0xd8(%r8),%r8
  73b20a:	41 80 b8 ee 04 00 00 	cmpb   $0x1,0x4ee(%r8)
  73b211:	01 
  73b212:	75 11                	jne    0x73b225
  73b214:	48 8b 89 b0 06 00 00 	mov    0x6b0(%rcx),%rcx
  73b21b:	e8 c0 90 ce ff       	call   0x4242e0
  73b220:	85 c0                	test   %eax,%eax
  73b222:	0f 95 c0             	setne  %al
  73b225:	48 83 c4 28          	add    $0x28,%rsp
  73b229:	c3                   	ret
  73b22a:	cc                   	int3
  73b22b:	cc                   	int3
  73b22c:	cc                   	int3
  73b22d:	cc                   	int3
  73b22e:	cc                   	int3
  73b22f:	cc                   	int3
  73b230:	55                   	push   %rbp
  73b231:	41 55                	push   %r13
  73b233:	57                   	push   %rdi
  73b234:	56                   	push   %rsi
  73b235:	53                   	push   %rbx
  73b236:	48 83 ec 30          	sub    $0x30,%rsp
  73b23a:	48 8b ec             	mov    %rsp,%rbp
  73b23d:	48 89 cb             	mov    %rcx,%rbx
  73b240:	48 89 d6             	mov    %rdx,%rsi
  73b243:	40 33 ff             	rex xor %edi,%edi
  73b246:	8b 46 08             	mov    0x8(%rsi),%eax
  73b249:	81 f8 00 01 00 00    	cmp    $0x100,%eax
  73b24f:	0f 82 fd 00 00 00    	jb     0x73b352
  73b255:	81 f8 09 01 00 00    	cmp    $0x109,%eax
  73b25b:	0f 87 f1 00 00 00    	ja     0x73b352
  73b261:	e8 7a 86 ce ff       	call   0x4238e0
  73b266:	49 89 c5             	mov    %rax,%r13
  73b269:	4d 85 ed             	test   %r13,%r13
  73b26c:	0f 85 9b 00 00 00    	jne    0x73b30d
  73b272:	4c 8b 2e             	mov    (%rsi),%r13
  73b275:	48 8b 83 a8 00 00 00 	mov    0xa8(%rbx),%rax
  73b27c:	48 85 c0             	test   %rax,%rax
  73b27f:	74 21                	je     0x73b2a2
  73b281:	4c 3b a8 b0 06 00 00 	cmp    0x6b0(%rax),%r13
  73b288:	75 18                	jne    0x73b2a2
  73b28a:	48 89 c1             	mov    %rax,%rcx
  73b28d:	e8 5e af ea ff       	call   0x5e61f0
  73b292:	49 89 c5             	mov    %rax,%r13
  73b295:	eb 24                	jmp    0x73b2bb
  73b297:	4c 89 e9             	mov    %r13,%rcx
  73b29a:	e8 d1 88 ce ff       	call   0x423b70
  73b29f:	49 89 c5             	mov    %rax,%r13
  73b2a2:	4c 89 e9             	mov    %r13,%rcx
  73b2a5:	e8 16 72 e9 ff       	call   0x5d24c0
  73b2aa:	84 c0                	test   %al,%al
  73b2ac:	75 05                	jne    0x73b2b3
  73b2ae:	4d 85 ed             	test   %r13,%r13
  73b2b1:	75 e4                	jne    0x73b297
  73b2b3:	4d 85 ed             	test   %r13,%r13
  73b2b6:	75 03                	jne    0x73b2bb
  73b2b8:	4c 8b 2e             	mov    (%rsi),%r13
  73b2bb:	4c 89 e9             	mov    %r13,%rcx
  73b2be:	e8 2d 8b ce ff       	call   0x423df0
  73b2c3:	85 c0                	test   %eax,%eax
  73b2c5:	74 23                	je     0x73b2ea
  73b2c7:	4c 89 e9             	mov    %r13,%rcx
  73b2ca:	8b 56 08             	mov    0x8(%rsi),%edx
  73b2cd:	81 c2 00 bc 00 00    	add    $0xbc00,%edx
  73b2d3:	4c 8b 46 10          	mov    0x10(%rsi),%r8
  73b2d7:	4c 8b 4e 18          	mov    0x18(%rsi),%r9
  73b2db:	e8 c0 8d ce ff       	call   0x4240a0
  73b2e0:	48 85 c0             	test   %rax,%rax
  73b2e3:	74 6d                	je     0x73b352
  73b2e5:	40 b7 01             	mov    $0x1,%dil
  73b2e8:	eb 68                	jmp    0x73b352
  73b2ea:	4c 89 e9             	mov    %r13,%rcx
  73b2ed:	8b 56 08             	mov    0x8(%rsi),%edx
  73b2f0:	81 c2 00 bc 00 00    	add    $0xbc00,%edx
  73b2f6:	4c 8b 46 10          	mov    0x10(%rsi),%r8
  73b2fa:	4c 8b 4e 18          	mov    0x18(%rsi),%r9
  73b2fe:	e8 8d 8d ce ff       	call   0x424090
  73b303:	48 85 c0             	test   %rax,%rax
  73b306:	74 4a                	je     0x73b352
  73b308:	40 b7 01             	mov    $0x1,%dil
  73b30b:	eb 45                	jmp    0x73b352
  73b30d:	4c 89 e9             	mov    %r13,%rcx
  73b310:	48 8d 55 2c          	lea    0x2c(%rbp),%rdx
  73b314:	e8 c7 89 ce ff       	call   0x423ce0
  73b319:	48 8b 8b e0 02 00 00 	mov    0x2e0(%rbx),%rcx
  73b320:	48 8d 55 28          	lea    0x28(%rbp),%rdx
  73b324:	e8 b7 89 ce ff       	call   0x423ce0
  73b329:	8b 45 2c             	mov    0x2c(%rbp),%eax
  73b32c:	3b 45 28             	cmp    0x28(%rbp),%eax
  73b32f:	75 21                	jne    0x73b352
  73b331:	4c 89 e9             	mov    %r13,%rcx
  73b334:	8b 56 08             	mov    0x8(%rsi),%edx
  73b337:	81 c2 00 bc 00 00    	add    $0xbc00,%edx
  73b33d:	4c 8b 46 10          	mov    0x10(%rsi),%r8
  73b341:	4c 8b 4e 18          	mov    0x18(%rsi),%r9
  73b345:	e8 26 8d ce ff       	call   0x424070
  73b34a:	48 85 c0             	test   %rax,%rax
  73b34d:	74 03                	je     0x73b352
  73b34f:	40 b7 01             	mov    $0x1,%dil
  73b352:	40 89 f8             	rex mov %edi,%eax
  73b355:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  73b359:	5b                   	pop    %rbx
  73b35a:	5e                   	pop    %rsi
  73b35b:	5f                   	pop    %rdi
  73b35c:	41 5d                	pop    %r13
  73b35e:	5d                   	pop    %rbp
  73b35f:	c3                   	ret
  73b360:	56                   	push   %rsi
  73b361:	53                   	push   %rbx
  73b362:	48 83 ec 28          	sub    $0x28,%rsp
  73b366:	48 89 cb             	mov    %rcx,%rbx
  73b369:	40 33 f6             	rex xor %esi,%esi
  73b36c:	48 8b 83 00 01 00 00 	mov    0x100(%rbx),%rax
  73b373:	48 85 c0             	test   %rax,%rax
  73b376:	74 18                	je     0x73b390
  73b378:	48 89 c1             	mov    %rax,%rcx
  73b37b:	48 8b 00             	mov    (%rax),%rax
  73b37e:	ff 90 b8 02 00 00    	call   *0x2b8(%rax)
  73b384:	84 c0                	test   %al,%al
  73b386:	74 08                	je     0x73b390
  73b388:	48 89 d9             	mov    %rbx,%rcx
  73b38b:	e8 e0 23 00 00       	call   0x73d770
  73b390:	40 89 f0             	rex mov %esi,%eax
  73b393:	48 83 c4 28          	add    $0x28,%rsp
  73b397:	5b                   	pop    %rbx
  73b398:	5e                   	pop    %rsi
  73b399:	c3                   	ret
  73b39a:	cc                   	int3
  73b39b:	cc                   	int3
  73b39c:	cc                   	int3
  73b39d:	cc                   	int3
  73b39e:	cc                   	int3
  73b39f:	cc                   	int3
  73b3a0:	55                   	push   %rbp
  73b3a1:	57                   	push   %rdi
  73b3a2:	56                   	push   %rsi
  73b3a3:	53                   	push   %rbx
  73b3a4:	48 83 ec 38          	sub    $0x38,%rsp
  73b3a8:	48 8b ec             	mov    %rsp,%rbp
  73b3ab:	48 89 cb             	mov    %rcx,%rbx
  73b3ae:	48 89 d6             	mov    %rdx,%rsi
  73b3b1:	c6 45 2f 00          	movb   $0x0,0x2f(%rbp)
  73b3b5:	48 83 bb a0 02 00 00 	cmpq   $0x0,0x2a0(%rbx)
  73b3bc:	00 
  73b3bd:	74 14                	je     0x73b3d3
  73b3bf:	48 8d bb a0 02 00 00 	lea    0x2a0(%rbx),%rdi
  73b3c6:	48 8b 4f 08          	mov    0x8(%rdi),%rcx
  73b3ca:	48 89 f2             	mov    %rsi,%rdx
  73b3cd:	4c 8d 45 2f          	lea    0x2f(%rbp),%r8
  73b3d1:	ff 17                	call   *(%rdi)
  73b3d3:	80 7d 2f 00          	cmpb   $0x0,0x2f(%rbp)
  73b3d7:	75 43                	jne    0x73b41c
  73b3d9:	48 8b 83 a8 00 00 00 	mov    0xa8(%rbx),%rax
  73b3e0:	48 85 c0             	test   %rax,%rax
  73b3e3:	74 33                	je     0x73b418
  73b3e5:	48 89 c1             	mov    %rax,%rcx
  73b3e8:	e8 03 ae ea ff       	call   0x5e61f0
  73b3ed:	48 89 c1             	mov    %rax,%rcx
  73b3f0:	e8 eb 89 ce ff       	call   0x423de0
  73b3f5:	85 c0                	test   %eax,%eax
  73b3f7:	74 1f                	je     0x73b418
  73b3f9:	48 8b 9b a8 00 00 00 	mov    0xa8(%rbx),%rbx
  73b400:	48 89 d9             	mov    %rbx,%rcx
  73b403:	66 ba a1 ff          	mov    $0xffa1,%dx
  73b407:	e8 b4 2f cd ff       	call   0x40e3c0
  73b40c:	48 89 d9             	mov    %rbx,%rcx
  73b40f:	48 89 f2             	mov    %rsi,%rdx
  73b412:	ff d0                	call   *%rax
  73b414:	84 c0                	test   %al,%al
  73b416:	75 04                	jne    0x73b41c
  73b418:	33 c0                	xor    %eax,%eax
  73b41a:	eb 02                	jmp    0x73b41e
  73b41c:	b0 01                	mov    $0x1,%al
  73b41e:	88 45 2f             	mov    %al,0x2f(%rbp)
  73b421:	48 0f b6 45 2f       	movzbq 0x2f(%rbp),%rax
  73b426:	48 8d 65 38          	lea    0x38(%rbp),%rsp
  73b42a:	5b                   	pop    %rbx
  73b42b:	5e                   	pop    %rsi
  73b42c:	5f                   	pop    %rdi
  73b42d:	5d                   	pop    %rbp
  73b42e:	c3                   	ret
  73b42f:	cc                   	int3
  73b430:	55                   	push   %rbp
  73b431:	57                   	push   %rdi
  73b432:	56                   	push   %rsi
  73b433:	53                   	push   %rbx
  73b434:	48 83 ec 48          	sub    $0x48,%rsp
  73b438:	48 8b ec             	mov    %rsp,%rbp
  73b43b:	48 89 cb             	mov    %rcx,%rbx
  73b43e:	48 89 d6             	mov    %rdx,%rsi
  73b441:	8b 06                	mov    (%rsi),%eax
  73b443:	89 c1                	mov    %eax,%ecx
  73b445:	81 e9 49 b0 00 00    	sub    $0xb049,%ecx
  73b44b:	85 c9                	test   %ecx,%ecx
  73b44d:	0f 85 d1 00 00 00    	jne    0x73b524
  73b453:	48 8d 7d 20          	lea    0x20(%rbp),%rdi
  73b457:	48 a5                	movsq  (%rsi),(%rdi)
  73b459:	48 a5                	movsq  (%rsi),(%rdi)
  73b45b:	48 a5                	movsq  (%rsi),(%rdi)
  73b45d:	48 a5                	movsq  (%rsi),(%rdi)
  73b45f:	48 8b 83 88 01 00 00 	mov    0x188(%rbx),%rax
  73b466:	48 85 c0             	test   %rax,%rax
  73b469:	74 04                	je     0x73b46f
  73b46b:	48 8b 40 f8          	mov    -0x8(%rax),%rax
  73b46f:	33 c9                	xor    %ecx,%ecx
  73b471:	48 8d 50 ff          	lea    -0x1(%rax),%rdx
  73b475:	89 c8                	mov    %ecx,%eax
  73b477:	3b c2                	cmp    %edx,%eax
  73b479:	0f 8f a2 00 00 00    	jg     0x73b521
  73b47f:	2b d1                	sub    %ecx,%edx
  73b481:	83 c2 01             	add    $0x1,%edx
  73b484:	48 63 f0             	movslq %eax,%rsi
  73b487:	48 8b 8b 88 01 00 00 	mov    0x188(%rbx),%rcx
  73b48e:	4c 8b c6             	mov    %rsi,%r8
  73b491:	4f 8d 04 40          	lea    (%r8,%r8,2),%r8
  73b495:	42 8b 0c c1          	mov    (%rcx,%r8,8),%ecx
  73b499:	3b 4d 28             	cmp    0x28(%rbp),%ecx
  73b49c:	75 75                	jne    0x73b513
  73b49e:	48 8b 8b 88 01 00 00 	mov    0x188(%rbx),%rcx
  73b4a5:	4c 8b c6             	mov    %rsi,%r8
  73b4a8:	4f 8d 04 40          	lea    (%r8,%r8,2),%r8
  73b4ac:	4a 83 7c c1 08 00    	cmpq   $0x0,0x8(%rcx,%r8,8)
  73b4b2:	74 5f                	je     0x73b513
  73b4b4:	48 8b 83 88 01 00 00 	mov    0x188(%rbx),%rax
  73b4bb:	48 8b ce             	mov    %rsi,%rcx
  73b4be:	48 8d 0c 49          	lea    (%rcx,%rcx,2),%rcx
  73b4c2:	80 7c c8 10 00       	cmpb   $0x0,0x10(%rax,%rcx,8)
  73b4c7:	74 1b                	je     0x73b4e4
  73b4c9:	48 8b 83 88 01 00 00 	mov    0x188(%rbx),%rax
  73b4d0:	48 8d 34 76          	lea    (%rsi,%rsi,2),%rsi
  73b4d4:	48 8b 4c f0 08       	mov    0x8(%rax,%rsi,8),%rcx
  73b4d9:	48 8b 55 30          	mov    0x30(%rbp),%rdx
  73b4dd:	e8 3e 8e ff ff       	call   0x734320
  73b4e2:	eb 5a                	jmp    0x73b53e
  73b4e4:	48 8b 83 88 01 00 00 	mov    0x188(%rbx),%rax
  73b4eb:	48 8b ce             	mov    %rsi,%rcx
  73b4ee:	48 8d 0c 49          	lea    (%rcx,%rcx,2),%rcx
  73b4f2:	48 8b 4c c8 08       	mov    0x8(%rax,%rcx,8),%rcx
  73b4f7:	e8 b4 ac ea ff       	call   0x5e61b0
  73b4fc:	48 8b 83 88 01 00 00 	mov    0x188(%rbx),%rax
  73b503:	48 8d 34 76          	lea    (%rsi,%rsi,2),%rsi
  73b507:	48 8b 4c f0 08       	mov    0x8(%rax,%rsi,8),%rcx
  73b50c:	e8 0f 50 ea ff       	call   0x5e0520
  73b511:	eb 2b                	jmp    0x73b53e
  73b513:	83 c0 01             	add    $0x1,%eax
  73b516:	83 ea 01             	sub    $0x1,%edx
  73b519:	85 d2                	test   %edx,%edx
  73b51b:	0f 85 63 ff ff ff    	jne    0x73b484
  73b521:	90                   	nop
  73b522:	eb 1a                	jmp    0x73b53e
  73b524:	48 8b 8b f0 02 00 00 	mov    0x2f0(%rbx),%rcx
  73b52b:	89 c2                	mov    %eax,%edx
  73b52d:	4c 8b 46 08          	mov    0x8(%rsi),%r8
  73b531:	4c 8b 4e 10          	mov    0x10(%rsi),%r9
  73b535:	e8 76 81 ce ff       	call   0x4236b0
  73b53a:	48 89 46 18          	mov    %rax,0x18(%rsi)
  73b53e:	48 8d 65 48          	lea    0x48(%rbp),%rsp
  73b542:	5b                   	pop    %rbx
  73b543:	5e                   	pop    %rsi
  73b544:	5f                   	pop    %rdi
  73b545:	5d                   	pop    %rbp
  73b546:	c3                   	ret
  73b547:	cc                   	int3
  73b548:	cc                   	int3
  73b549:	cc                   	int3
  73b54a:	cc                   	int3
  73b54b:	cc                   	int3
  73b54c:	cc                   	int3
  73b54d:	cc                   	int3
  73b54e:	cc                   	int3
  73b54f:	cc                   	int3
  73b550:	55                   	push   %rbp
  73b551:	41 56                	push   %r14
  73b553:	41 55                	push   %r13
  73b555:	57                   	push   %rdi
  73b556:	56                   	push   %rsi
  73b557:	53                   	push   %rbx
  73b558:	48 83 ec 48          	sub    $0x48,%rsp
  73b55c:	48 8b ec             	mov    %rsp,%rbp
  73b55f:	48 89 cb             	mov    %rcx,%rbx
  73b562:	48 89 d6             	mov    %rdx,%rsi
  73b565:	40 33 ff             	rex xor %edi,%edi
  73b568:	48 89 f1             	mov    %rsi,%rcx
  73b56b:	33 d2                	xor    %edx,%edx
  73b56d:	4d 33 c0             	xor    %r8,%r8
  73b570:	4d 33 c9             	xor    %r9,%r9
  73b573:	c7 44 24 20 00 00 00 	movl   $0x0,0x20(%rsp)
  73b57a:	00 
  73b57b:	e8 a0 89 ce ff       	call   0x423f20
  73b580:	85 c0                	test   %eax,%eax
  73b582:	0f 84 0e 01 00 00    	je     0x73b696
  73b588:	48 8b 06             	mov    (%rsi),%rax
  73b58b:	48 85 c0             	test   %rax,%rax
  73b58e:	74 11                	je     0x73b5a1
  73b590:	48 89 c1             	mov    %rax,%rcx
  73b593:	e8 58 88 ce ff       	call   0x423df0
  73b598:	85 c0                	test   %eax,%eax
  73b59a:	75 05                	jne    0x73b5a1
  73b59c:	4d 33 ed             	xor    %r13,%r13
  73b59f:	eb 03                	jmp    0x73b5a4
  73b5a1:	41 b5 01             	mov    $0x1,%r13b
  73b5a4:	45 84 ed             	test   %r13b,%r13b
  73b5a7:	74 1f                	je     0x73b5c8
  73b5a9:	48 89 f1             	mov    %rsi,%rcx
  73b5ac:	33 d2                	xor    %edx,%edx
  73b5ae:	4d 33 c0             	xor    %r8,%r8
  73b5b1:	4d 33 c9             	xor    %r9,%r9
  73b5b4:	c7 44 24 20 01 00 00 	movl   $0x1,0x20(%rsp)
  73b5bb:	00 
  73b5bc:	e8 7f 89 ce ff       	call   0x423f40
  73b5c1:	85 c0                	test   %eax,%eax
  73b5c3:	0f 95 c0             	setne  %al
  73b5c6:	eb 1d                	jmp    0x73b5e5
  73b5c8:	48 89 f1             	mov    %rsi,%rcx
  73b5cb:	33 d2                	xor    %edx,%edx
  73b5cd:	4d 33 c0             	xor    %r8,%r8
  73b5d0:	4d 33 c9             	xor    %r9,%r9
  73b5d3:	c7 44 24 20 01 00 00 	movl   $0x1,0x20(%rsp)
  73b5da:	00 
  73b5db:	e8 50 89 ce ff       	call   0x423f30
  73b5e0:	85 c0                	test   %eax,%eax
  73b5e2:	0f 95 c0             	setne  %al
  73b5e5:	84 c0                	test   %al,%al
  73b5e7:	0f 84 a9 00 00 00    	je     0x73b696
  73b5ed:	40 b7 01             	mov    $0x1,%dil
  73b5f0:	83 7e 08 12          	cmpl   $0x12,0x8(%rsi)
  73b5f4:	0f 84 95 00 00 00    	je     0x73b68f
  73b5fa:	c6 45 3f 00          	movb   $0x0,0x3f(%rbp)
  73b5fe:	48 83 bb 00 02 00 00 	cmpq   $0x0,0x200(%rbx)
  73b605:	00 
  73b606:	74 15                	je     0x73b61d
  73b608:	4c 8d b3 00 02 00 00 	lea    0x200(%rbx),%r14
  73b60f:	49 8b 4e 08          	mov    0x8(%r14),%rcx
  73b613:	48 89 f2             	mov    %rsi,%rdx
  73b616:	4c 8d 45 3f          	lea    0x3f(%rbp),%r8
  73b61a:	41 ff 16             	call   *(%r14)
  73b61d:	48 89 d9             	mov    %rbx,%rcx
  73b620:	48 89 f2             	mov    %rsi,%rdx
  73b623:	e8 78 30 00 00       	call   0x73e6a0
  73b628:	84 c0                	test   %al,%al
  73b62a:	75 6a                	jne    0x73b696
  73b62c:	48 89 d9             	mov    %rbx,%rcx
  73b62f:	48 89 f2             	mov    %rsi,%rdx
  73b632:	e8 29 fd ff ff       	call   0x73b360
  73b637:	84 c0                	test   %al,%al
  73b639:	75 5b                	jne    0x73b696
  73b63b:	80 7d 3f 00          	cmpb   $0x0,0x3f(%rbp)
  73b63f:	75 55                	jne    0x73b696
  73b641:	48 89 d9             	mov    %rbx,%rcx
  73b644:	48 89 f2             	mov    %rsi,%rdx
  73b647:	e8 84 fb ff ff       	call   0x73b1d0
  73b64c:	84 c0                	test   %al,%al
  73b64e:	75 46                	jne    0x73b696
  73b650:	48 89 d9             	mov    %rbx,%rcx
  73b653:	48 89 f2             	mov    %rsi,%rdx
  73b656:	e8 d5 fb ff ff       	call   0x73b230
  73b65b:	84 c0                	test   %al,%al
  73b65d:	75 37                	jne    0x73b696
  73b65f:	48 89 d9             	mov    %rbx,%rcx
  73b662:	48 89 f2             	mov    %rsi,%rdx
  73b665:	e8 06 fb ff ff       	call   0x73b170
  73b66a:	84 c0                	test   %al,%al
  73b66c:	75 28                	jne    0x73b696
  73b66e:	48 89 f1             	mov    %rsi,%rcx
  73b671:	e8 7a 8c ce ff       	call   0x4242f0
  73b676:	45 84 ed             	test   %r13b,%r13b
  73b679:	74 0a                	je     0x73b685
  73b67b:	48 89 f1             	mov    %rsi,%rcx
  73b67e:	e8 ad 80 ce ff       	call   0x423730
  73b683:	eb 11                	jmp    0x73b696
  73b685:	48 89 f1             	mov    %rsi,%rcx
  73b688:	e8 93 80 ce ff       	call   0x423720
  73b68d:	eb 07                	jmp    0x73b696
  73b68f:	c6 83 48 01 00 00 01 	movb   $0x1,0x148(%rbx)
  73b696:	40 89 f8             	rex mov %edi,%eax
  73b699:	48 8d 65 48          	lea    0x48(%rbp),%rsp
  73b69d:	5b                   	pop    %rbx
  73b69e:	5e                   	pop    %rsi
  73b69f:	5f                   	pop    %rdi
  73b6a0:	41 5d                	pop    %r13
  73b6a2:	41 5e                	pop    %r14
  73b6a4:	5d                   	pop    %rbp
  73b6a5:	c3                   	ret
  73b6a6:	cc                   	int3
  73b6a7:	cc                   	int3
  73b6a8:	cc                   	int3
  73b6a9:	cc                   	int3
  73b6aa:	cc                   	int3
  73b6ab:	cc                   	int3
  73b6ac:	cc                   	int3
  73b6ad:	cc                   	int3
  73b6ae:	cc                   	int3
  73b6af:	cc                   	int3
  73b6b0:	55                   	push   %rbp
  73b6b1:	53                   	push   %rbx
  73b6b2:	48 83 ec 58          	sub    $0x58,%rsp
  73b6b6:	48 8b ec             	mov    %rsp,%rbp
  73b6b9:	48 89 cb             	mov    %rcx,%rbx
  73b6bc:	48 89 d9             	mov    %rbx,%rcx
  73b6bf:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  73b6c3:	e8 88 fe ff ff       	call   0x73b550
  73b6c8:	84 c0                	test   %al,%al
  73b6ca:	75 f0                	jne    0x73b6bc
  73b6cc:	48 8d 65 58          	lea    0x58(%rbp),%rsp
  73b6d0:	5b                   	pop    %rbx
  73b6d1:	5d                   	pop    %rbp
  73b6d2:	c3                   	ret
  73b6d3:	cc                   	int3
  73b6d4:	cc                   	int3
  73b6d5:	cc                   	int3
  73b6d6:	cc                   	int3
  73b6d7:	cc                   	int3
  73b6d8:	cc                   	int3
  73b6d9:	cc                   	int3
  73b6da:	cc                   	int3
  73b6db:	cc                   	int3
  73b6dc:	cc                   	int3
  73b6dd:	cc                   	int3
  73b6de:	cc                   	int3
  73b6df:	cc                   	int3
  73b6e0:	55                   	push   %rbp
  73b6e1:	53                   	push   %rbx
  73b6e2:	48 83 ec 58          	sub    $0x58,%rsp
  73b6e6:	48 8b ec             	mov    %rsp,%rbp
  73b6e9:	48 89 cb             	mov    %rcx,%rbx
  73b6ec:	48 89 d9             	mov    %rbx,%rcx
  73b6ef:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  73b6f3:	e8 58 fe ff ff       	call   0x73b550
  73b6f8:	84 c0                	test   %al,%al
  73b6fa:	75 0c                	jne    0x73b708
  73b6fc:	48 89 d9             	mov    %rbx,%rcx
  73b6ff:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  73b703:	e8 c8 15 00 00       	call   0x73ccd0
  73b708:	48 8d 65 58          	lea    0x58(%rbp),%rsp
  73b70c:	5b                   	pop    %rbx
  73b70d:	5d                   	pop    %rbp
  73b70e:	c3                   	ret
  73b70f:	cc                   	int3
  73b710:	55                   	push   %rbp
  73b711:	57                   	push   %rdi
  73b712:	56                   	push   %rsi
  73b713:	53                   	push   %rbx
  73b714:	48 83 ec 38          	sub    $0x38,%rsp
  73b718:	48 8b ec             	mov    %rsp,%rbp
  73b71b:	48 89 cb             	mov    %rcx,%rbx
  73b71e:	48 89 d6             	mov    %rdx,%rsi
  73b721:	48 8d 7d 20          	lea    0x20(%rbp),%rdi
  73b725:	48 a5                	movsq  (%rsi),(%rdi)
  73b727:	48 a5                	movsq  (%rsi),(%rdi)
  73b729:	80 bb 58 01 00 00 00 	cmpb   $0x0,0x158(%rbx)
  73b730:	75 22                	jne    0x73b754
  73b732:	48 8b 83 e0 02 00 00 	mov    0x2e0(%rbx),%rax
  73b739:	48 85 c0             	test   %rax,%rax
  73b73c:	74 46                	je     0x73b784
  73b73e:	48 89 c1             	mov    %rax,%rcx
  73b741:	ba 20 b0 00 00       	mov    $0xb020,%edx
  73b746:	4d 33 c0             	xor    %r8,%r8
  73b749:	4c 8d 4d 20          	lea    0x20(%rbp),%r9
  73b74d:	e8 2e 89 ce ff       	call   0x424080
  73b752:	eb 30                	jmp    0x73b784
  73b754:	48 8b 8b 60 01 00 00 	mov    0x160(%rbx),%rcx
  73b75b:	e8 50 11 dc ff       	call   0x4fc8b0
  73b760:	b9 10 00 00 00       	mov    $0x10,%ecx
  73b765:	e8 66 db cc ff       	call   0x4092d0
  73b76a:	48 8b f8             	mov    %rax,%rdi
  73b76d:	48 8d 75 20          	lea    0x20(%rbp),%rsi
  73b771:	48 a5                	movsq  (%rsi),(%rdi)
  73b773:	48 a5                	movsq  (%rsi),(%rdi)
  73b775:	48 8b 8b 60 01 00 00 	mov    0x160(%rbx),%rcx
  73b77c:	48 89 c2             	mov    %rax,%rdx
  73b77f:	e8 8c 0e dc ff       	call   0x4fc610
  73b784:	48 8d 65 38          	lea    0x38(%rbp),%rsp
  73b788:	5b                   	pop    %rbx
  73b789:	5e                   	pop    %rsi
  73b78a:	5f                   	pop    %rdi
  73b78b:	5d                   	pop    %rbp
  73b78c:	c3                   	ret
  73b78d:	cc                   	int3
  73b78e:	cc                   	int3
  73b78f:	cc                   	int3
  73b790:	55                   	push   %rbp
  73b791:	57                   	push   %rdi
  73b792:	56                   	push   %rsi
  73b793:	53                   	push   %rbx
  73b794:	48 83 ec 38          	sub    $0x38,%rsp
  73b798:	48 8b ec             	mov    %rsp,%rbp
  73b79b:	48 89 cb             	mov    %rcx,%rbx
  73b79e:	48 89 d6             	mov    %rdx,%rsi
  73b7a1:	48 8d 7d 20          	lea    0x20(%rbp),%rdi
  73b7a5:	48 a5                	movsq  (%rsi),(%rdi)
  73b7a7:	48 a5                	movsq  (%rsi),(%rdi)
  73b7a9:	80 bb 58 01 00 00 00 	cmpb   $0x0,0x158(%rbx)
  73b7b0:	75 25                	jne    0x73b7d7
  73b7b2:	48 8b 83 e0 02 00 00 	mov    0x2e0(%rbx),%rax
  73b7b9:	48 85 c0             	test   %rax,%rax
  73b7bc:	74 77                	je     0x73b835
  73b7be:	48 89 c1             	mov    %rax,%rcx
  73b7c1:	ba 20 b0 00 00       	mov    $0xb020,%edx
  73b7c6:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  73b7cc:	4c 8d 4d 20          	lea    0x20(%rbp),%r9
  73b7d0:	e8 ab 88 ce ff       	call   0x424080
  73b7d5:	eb 5e                	jmp    0x73b835
  73b7d7:	33 c0                	xor    %eax,%eax
  73b7d9:	48 8b 8b 60 01 00 00 	mov    0x160(%rbx),%rcx
  73b7e0:	8b 79 10             	mov    0x10(%rcx),%edi
  73b7e3:	83 ef 01             	sub    $0x1,%edi
  73b7e6:	89 c6                	mov    %eax,%esi
  73b7e8:	3b f7                	cmp    %edi,%esi
  73b7ea:	7f 48                	jg     0x73b834
  73b7ec:	2b f8                	sub    %eax,%edi
  73b7ee:	83 c7 01             	add    $0x1,%edi
  73b7f1:	48 8b 8b 60 01 00 00 	mov    0x160(%rbx),%rcx
  73b7f8:	89 f2                	mov    %esi,%edx
  73b7fa:	e8 f1 10 dc ff       	call   0x4fc8f0
  73b7ff:	48 8b 08             	mov    (%rax),%rcx
  73b802:	48 3b 4d 20          	cmp    0x20(%rbp),%rcx
  73b806:	75 22                	jne    0x73b82a
  73b808:	48 8b 48 08          	mov    0x8(%rax),%rcx
  73b80c:	48 3b 4d 28          	cmp    0x28(%rbp),%rcx
  73b810:	75 18                	jne    0x73b82a
  73b812:	48 89 c1             	mov    %rax,%rcx
  73b815:	e8 e6 da cc ff       	call   0x409300
  73b81a:	48 8b 8b 60 01 00 00 	mov    0x160(%rbx),%rcx
  73b821:	89 f2                	mov    %esi,%edx
  73b823:	e8 78 0e dc ff       	call   0x4fc6a0
  73b828:	eb 0a                	jmp    0x73b834
  73b82a:	83 c6 01             	add    $0x1,%esi
  73b82d:	83 ef 01             	sub    $0x1,%edi
  73b830:	85 ff                	test   %edi,%edi
  73b832:	75 bd                	jne    0x73b7f1
  73b834:	90                   	nop
  73b835:	48 8d 65 38          	lea    0x38(%rbp),%rsp
  73b839:	5b                   	pop    %rbx
  73b83a:	5e                   	pop    %rsi
  73b83b:	5f                   	pop    %rdi
  73b83c:	5d                   	pop    %rbp
  73b83d:	c3                   	ret
  73b83e:	cc                   	int3
  73b83f:	cc                   	int3
  73b840:	53                   	push   %rbx
  73b841:	48 83 ec 20          	sub    $0x20,%rsp
  73b845:	48 8b 05 bc 27 0b 00 	mov    0xb27bc(%rip),%rax        # 0x7ee008
  73b84c:	48 83 38 00          	cmpq   $0x0,(%rax)
  73b850:	74 09                	je     0x73b85b
  73b852:	48 8b 1d af 27 0b 00 	mov    0xb27af(%rip),%rbx        # 0x7ee008
  73b859:	ff 13                	call   *(%rbx)
  73b85b:	48 83 c4 20          	add    $0x20,%rsp
  73b85f:	5b                   	pop    %rbx
  73b860:	c3                   	ret
  73b861:	cc                   	int3
  73b862:	cc                   	int3
  73b863:	cc                   	int3
  73b864:	cc                   	int3
  73b865:	cc                   	int3
  73b866:	cc                   	int3
  73b867:	cc                   	int3
  73b868:	cc                   	int3
  73b869:	cc                   	int3
  73b86a:	cc                   	int3
  73b86b:	cc                   	int3
  73b86c:	cc                   	int3
  73b86d:	cc                   	int3
  73b86e:	cc                   	int3
  73b86f:	cc                   	int3
  73b870:	55                   	push   %rbp
  73b871:	53                   	push   %rbx
  73b872:	48 83 ec 58          	sub    $0x58,%rsp
  73b876:	48 8b ec             	mov    %rsp,%rbp
  73b879:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  73b87d:	48 89 4d 70          	mov    %rcx,0x70(%rbp)
  73b881:	48 89 55 78          	mov    %rdx,0x78(%rbp)
  73b885:	4c 89 85 80 00 00 00 	mov    %r8,0x80(%rbp)
  73b88c:	48 8b 45 70          	mov    0x70(%rbp),%rax
  73b890:	48 83 b8 a8 00 00 00 	cmpq   $0x0,0xa8(%rax)
  73b897:	00 
  73b898:	75 14                	jne    0x73b8ae
  73b89a:	48 8b 4d 78          	mov    0x78(%rbp),%rcx
  73b89e:	48 8b 15 cb 24 fe ff 	mov    -0x1db35(%rip),%rdx        # 0x71dd70
  73b8a5:	e8 46 2b cd ff       	call   0x40e3f0
  73b8aa:	84 c0                	test   %al,%al
  73b8ac:	75 04                	jne    0x73b8b2
  73b8ae:	33 c0                	xor    %eax,%eax
  73b8b0:	eb 02                	jmp    0x73b8b4
  73b8b2:	b0 01                	mov    $0x1,%al
  73b8b4:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  73b8b8:	88 81 91 01 00 00    	mov    %al,0x191(%rcx)
  73b8be:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  73b8c5:	00 
  73b8c6:	90                   	nop
  73b8c7:	48 8b 4d 78          	mov    0x78(%rbp),%rcx
  73b8cb:	48 8b 45 78          	mov    0x78(%rbp),%rax
  73b8cf:	ff 50 d0             	call   *-0x30(%rax)
  73b8d2:	48 89 45 48          	mov    %rax,0x48(%rbp)
  73b8d6:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  73b8dd:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  73b8e1:	48 89 08             	mov    %rcx,(%rax)
  73b8e4:	90                   	nop
  73b8e5:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  73b8e9:	b2 ff                	mov    $0xff,%dl
  73b8eb:	4c 8b 45 70          	mov    0x70(%rbp),%r8
  73b8ef:	48 8b 45 48          	mov    0x48(%rbp),%rax
  73b8f3:	48 8b 00             	mov    (%rax),%rax
  73b8f6:	ff 50 78             	call   *0x78(%rax)
  73b8f9:	eb 23                	jmp    0x73b91e
  73b8fb:	90                   	nop
  73b8fc:	90                   	nop
  73b8fd:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  73b904:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
  73b90b:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  73b912:	00 
  73b913:	e8 08 49 cd ff       	call   0x410220
  73b918:	e8 13 4a cd ff       	call   0x410330
  73b91d:	90                   	nop
  73b91e:	48 8b 45 70          	mov    0x70(%rbp),%rax
  73b922:	48 83 b8 a8 00 00 00 	cmpq   $0x0,0xa8(%rax)
  73b929:	00 
  73b92a:	0f 85 9d 00 00 00    	jne    0x73b9cd
  73b930:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  73b934:	48 8b 15 35 24 fe ff 	mov    -0x1dbcb(%rip),%rdx        # 0x71dd70
  73b93b:	e8 00 29 cd ff       	call   0x40e240
  73b940:	84 c0                	test   %al,%al
  73b942:	0f 84 85 00 00 00    	je     0x73b9cd
  73b948:	48 8b 5d 48          	mov    0x48(%rbp),%rbx
  73b94c:	48 89 d9             	mov    %rbx,%rcx
  73b94f:	e8 5c a8 ea ff       	call   0x5e61b0
  73b954:	48 8b 45 70          	mov    0x70(%rbp),%rax
  73b958:	48 89 98 a8 00 00 00 	mov    %rbx,0xa8(%rax)
  73b95f:	48 8b 45 70          	mov    0x70(%rbp),%rax
  73b963:	80 b8 93 01 00 00 00 	cmpb   $0x0,0x193(%rax)
  73b96a:	74 3e                	je     0x73b9aa
  73b96c:	48 8b 45 70          	mov    0x70(%rbp),%rax
  73b970:	48 8b 80 e0 02 00 00 	mov    0x2e0(%rax),%rax
  73b977:	48 89 45 40          	mov    %rax,0x40(%rbp)
  73b97b:	48 89 45 38          	mov    %rax,0x38(%rbp)
  73b97f:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  73b983:	ba ec ff ff ff       	mov    $0xffffffec,%edx
  73b988:	e8 03 8c ce ff       	call   0x424590
  73b98d:	48 81 c8 00 00 00 08 	or     $0x8000000,%rax
  73b994:	48 89 45 30          	mov    %rax,0x30(%rbp)
  73b998:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  73b99c:	ba ec ff ff ff       	mov    $0xffffffec,%edx
  73b9a1:	4c 8b 45 30          	mov    0x30(%rbp),%r8
  73b9a5:	e8 f6 8b ce ff       	call   0x4245a0
  73b9aa:	48 8b 45 70          	mov    0x70(%rbp),%rax
  73b9ae:	80 b8 93 01 00 00 00 	cmpb   $0x0,0x193(%rax)
  73b9b5:	0f 94 c0             	sete   %al
  73b9b8:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  73b9bc:	48 8b 89 e0 02 00 00 	mov    0x2e0(%rcx),%rcx
  73b9c3:	89 c2                	mov    %eax,%edx
  73b9c5:	41 89 c0             	mov    %eax,%r8d
  73b9c8:	e8 e3 b7 fe ff       	call   0x7271b0
  73b9cd:	90                   	nop
  73b9ce:	48 8b 45 70          	mov    0x70(%rbp),%rax
  73b9d2:	48 83 b8 a8 00 00 00 	cmpq   $0x0,0xa8(%rax)
  73b9d9:	00 
  73b9da:	75 1f                	jne    0x73b9fb
  73b9dc:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  73b9e0:	48 8b 15 89 23 fe ff 	mov    -0x1dc77(%rip),%rdx        # 0x71dd70
  73b9e7:	e8 54 28 cd ff       	call   0x40e240
  73b9ec:	84 c0                	test   %al,%al
  73b9ee:	74 0b                	je     0x73b9fb
  73b9f0:	48 8b 45 48          	mov    0x48(%rbp),%rax
  73b9f4:	c6 80 90 06 00 00 00 	movb   $0x0,0x690(%rax)
  73b9fb:	48 8d 65 58          	lea    0x58(%rbp),%rsp
  73b9ff:	5b                   	pop    %rbx
  73ba00:	5d                   	pop    %rbp
  73ba01:	c3                   	ret
  73ba02:	64 48 8d 44 20 00    	lea    %fs:0x0(%rax,%riz,1),%rax
  73ba08:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  73ba0f:	00 
  73ba10:	48 83 ec 28          	sub    $0x28,%rsp
  73ba14:	e8 47 48 cd ff       	call   0x410260
  73ba19:	48 83 c4 28          	add    $0x28,%rsp
  73ba1d:	c3                   	ret
  73ba1e:	48 90                	rex.W nop
  73ba20:	55                   	push   %rbp
  73ba21:	53                   	push   %rbx
  73ba22:	48 83 ec 28          	sub    $0x28,%rsp
  73ba26:	48 8b ec             	mov    %rsp,%rbp
  73ba29:	48 89 d3             	mov    %rdx,%rbx
  73ba2c:	48 8b 43 70          	mov    0x70(%rbx),%rax
  73ba30:	48 83 b8 a8 00 00 00 	cmpq   $0x0,0xa8(%rax)
  73ba37:	00 
  73ba38:	75 1f                	jne    0x73ba59
  73ba3a:	48 8b 4b 48          	mov    0x48(%rbx),%rcx
  73ba3e:	48 8b 15 2b 23 fe ff 	mov    -0x1dcd5(%rip),%rdx        # 0x71dd70
  73ba45:	e8 f6 27 cd ff       	call   0x40e240
  73ba4a:	84 c0                	test   %al,%al
  73ba4c:	74 0b                	je     0x73ba59
  73ba4e:	48 8b 43 48          	mov    0x48(%rbx),%rax
  73ba52:	c6 80 90 06 00 00 00 	movb   $0x0,0x690(%rax)
  73ba59:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  73ba5d:	5b                   	pop    %rbx
  73ba5e:	5d                   	pop    %rbp
  73ba5f:	c3                   	ret
  73ba60:	55                   	push   %rbp
  73ba61:	48 83 ec 30          	sub    $0x30,%rsp
  73ba65:	48 8b ec             	mov    %rsp,%rbp
  73ba68:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  73ba6c:	48 89 4d 40          	mov    %rcx,0x40(%rbp)
  73ba70:	48 8b 45 40          	mov    0x40(%rbp),%rax
  73ba74:	c6 80 59 01 00 00 01 	movb   $0x1,0x159(%rax)
  73ba7b:	90                   	nop
  73ba7c:	48 8d 0d 2d b8 fe ff 	lea    -0x147d3(%rip),%rcx        # 0x7272b0
  73ba83:	e8 78 b1 cf ff       	call   0x436c00
  73ba88:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  73ba8c:	e8                   	.byte 0xe8
  73ba8d:	4f                   	rex.WRXB
  73ba8e:	15                   	.byte 0x15
	...
