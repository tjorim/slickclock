; calwin::TfrmCal::Virtual_61 @ 0x72edd0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000072edd0 <.text+0x32ddd0>:
  72edd0:	55                   	push   %rbp
  72edd1:	41 55                	push   %r13
  72edd3:	57                   	push   %rdi
  72edd4:	56                   	push   %rsi
  72edd5:	53                   	push   %rbx
  72edd6:	48 83 ec 40          	sub    $0x40,%rsp
  72edda:	48 8b ec             	mov    %rsp,%rbp
  72eddd:	48 89 cb             	mov    %rcx,%rbx
  72ede0:	48 89 d6             	mov    %rdx,%rsi
  72ede3:	48 89 d9             	mov    %rbx,%rcx
  72ede6:	48 89 f2             	mov    %rsi,%rdx
  72ede9:	e8 e2 9d ff ff       	call   0x728bd0
  72edee:	48 89 d9             	mov    %rbx,%rcx
  72edf1:	48 89 f2             	mov    %rsi,%rdx
  72edf4:	e8 17 65 00 00       	call   0x735310
  72edf9:	48 83 7b 78 00       	cmpq   $0x0,0x78(%rbx)
  72edfe:	0f 85 54 05 00 00    	jne    0x72f358
  72ee04:	48 83 bb 68 03 00 00 	cmpq   $0x0,0x368(%rbx)
  72ee0b:	00 
  72ee0c:	0f 85 46 05 00 00    	jne    0x72f358
  72ee12:	33 ff                	xor    %edi,%edi
  72ee14:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  72ee19:	66 f7 c0 10 00       	test   $0x10,%ax
  72ee1e:	74 04                	je     0x72ee24
  72ee20:	b0 02                	mov    $0x2,%al
  72ee22:	eb 2f                	jmp    0x72ee53
  72ee24:	48 0f b6 83 c8 06 00 	movzbq 0x6c8(%rbx),%rax
  72ee2b:	00 
  72ee2c:	f6 c0 08             	test   $0x8,%al
  72ee2f:	74 0d                	je     0x72ee3e
  72ee31:	80 bb 50 06 00 00 00 	cmpb   $0x0,0x650(%rbx)
  72ee38:	75 04                	jne    0x72ee3e
  72ee3a:	b0 01                	mov    $0x1,%al
  72ee3c:	eb 15                	jmp    0x72ee53
  72ee3e:	80 bb ee 04 00 00 00 	cmpb   $0x0,0x4ee(%rbx)
  72ee45:	75 0a                	jne    0x72ee51
  72ee47:	48 0f b6 83 50 06 00 	movzbq 0x650(%rbx),%rax
  72ee4e:	00 
  72ee4f:	eb 02                	jmp    0x72ee53
  72ee51:	33 c0                	xor    %eax,%eax
  72ee53:	48 8b 8b 70 06 00 00 	mov    0x670(%rbx),%rcx
  72ee5a:	48 85 c9             	test   %rcx,%rcx
  72ee5d:	0f 85 6c 04 00 00    	jne    0x72f2cf
  72ee63:	48 83 bb 78 06 00 00 	cmpq   $0x0,0x678(%rbx)
  72ee6a:	00 
  72ee6b:	0f 85 5e 04 00 00    	jne    0x72f2cf
  72ee71:	80 e8 01             	sub    $0x1,%al
  72ee74:	80 f8 ff             	cmp    $0xff,%al
  72ee77:	74 18                	je     0x72ee91
  72ee79:	84 c0                	test   %al,%al
  72ee7b:	0f 84 58 01 00 00    	je     0x72efd9
  72ee81:	80 e8 01             	sub    $0x1,%al
  72ee84:	84 c0                	test   %al,%al
  72ee86:	0f 85 61 04 00 00    	jne    0x72f2ed
  72ee8c:	e9 69 03 00 00       	jmp    0x72f1fa
  72ee91:	48 8b 05 00 cf 0c 00 	mov    0xccf00(%rip),%rax        # 0x7fbd98
  72ee98:	80 b8 93 01 00 00 00 	cmpb   $0x0,0x193(%rax)
  72ee9f:	0f 84 ef 00 00 00    	je     0x72ef94
  72eea5:	80 bb 90 06 00 00 00 	cmpb   $0x0,0x690(%rbx)
  72eeac:	75 10                	jne    0x72eebe
  72eeae:	48 8b 05 e3 ce 0c 00 	mov    0xccee3(%rip),%rax        # 0x7fbd98
  72eeb5:	48 3b 98 a8 00 00 00 	cmp    0xa8(%rax),%rbx
  72eebc:	75 0d                	jne    0x72eecb
  72eebe:	48 c7 46 20 00 00 00 	movq   $0x0,0x20(%rsi)
  72eec5:	00 
  72eec6:	e9 22 04 00 00       	jmp    0x72f2ed
  72eecb:	48 8b 05 c6 ce 0c 00 	mov    0xccec6(%rip),%rax        # 0x7fbd98
  72eed2:	48 8b 80 a8 00 00 00 	mov    0xa8(%rax),%rax
  72eed9:	48 85 c0             	test   %rax,%rax
  72eedc:	0f 84 9b 00 00 00    	je     0x72ef7d
  72eee2:	48 89 c1             	mov    %rax,%rcx
  72eee5:	e8 76 79 eb ff       	call   0x5e6860
  72eeea:	84 c0                	test   %al,%al
  72eeec:	0f 84 8b 00 00 00    	je     0x72ef7d
  72eef2:	48 8b 0d 9f ce 0c 00 	mov    0xcce9f(%rip),%rcx        # 0x7fbd98
  72eef9:	e8 22 f5 00 00       	call   0x73e420
  72eefe:	48 89 46 20          	mov    %rax,0x20(%rsi)
  72ef02:	48 8b 05 8f ce 0c 00 	mov    0xcce8f(%rip),%rax        # 0x7fbd98
  72ef09:	48 8b 88 a8 00 00 00 	mov    0xa8(%rax),%rcx
  72ef10:	e8 db 72 eb ff       	call   0x5e61f0
  72ef15:	48 39 46 20          	cmp    %rax,0x20(%rsi)
  72ef19:	0f 85 ce 03 00 00    	jne    0x72f2ed
  72ef1f:	48 8b 05 72 ce 0c 00 	mov    0xcce72(%rip),%rax        # 0x7fbd98
  72ef26:	48 8b 88 a8 00 00 00 	mov    0xa8(%rax),%rcx
  72ef2d:	e8 ae f3 ff ff       	call   0x72e2e0
  72ef32:	49 89 dd             	mov    %rbx,%r13
  72ef35:	48 89 c1             	mov    %rax,%rcx
  72ef38:	4c 89 ea             	mov    %r13,%rdx
  72ef3b:	e8 90 da dc ff       	call   0x4fc9d0
  72ef40:	85 c0                	test   %eax,%eax
  72ef42:	7d 1e                	jge    0x72ef62
  72ef44:	48 8b 05 4d ce 0c 00 	mov    0xcce4d(%rip),%rax        # 0x7fbd98
  72ef4b:	48 8b 88 a8 00 00 00 	mov    0xa8(%rax),%rcx
  72ef52:	e8 89 f3 ff ff       	call   0x72e2e0
  72ef57:	48 89 c1             	mov    %rax,%rcx
  72ef5a:	4c 89 ea             	mov    %r13,%rdx
  72ef5d:	e8 ae d6 dc ff       	call   0x4fc610
  72ef62:	48 89 d9             	mov    %rbx,%rcx
  72ef65:	48 8b 05 2c ce 0c 00 	mov    0xcce2c(%rip),%rax        # 0x7fbd98
  72ef6c:	48 8b 90 a8 00 00 00 	mov    0xa8(%rax),%rdx
  72ef73:	e8 c8 d3 de ff       	call   0x51c340
  72ef78:	e9 70 03 00 00       	jmp    0x72f2ed
  72ef7d:	48 8b 05 14 ce 0c 00 	mov    0xcce14(%rip),%rax        # 0x7fbd98
  72ef84:	48 8b 80 e0 02 00 00 	mov    0x2e0(%rax),%rax
  72ef8b:	48 89 46 20          	mov    %rax,0x20(%rsi)
  72ef8f:	e9 59 03 00 00       	jmp    0x72f2ed
  72ef94:	48 8b 05 fd cd 0c 00 	mov    0xccdfd(%rip),%rax        # 0x7fbd98
  72ef9b:	48 8b 80 e0 02 00 00 	mov    0x2e0(%rax),%rax
  72efa2:	48 89 46 20          	mov    %rax,0x20(%rsi)
  72efa6:	48 8b 4e 20          	mov    0x20(%rsi),%rcx
  72efaa:	48 89 c8             	mov    %rcx,%rax
  72efad:	49 89 cd             	mov    %rcx,%r13
  72efb0:	48 89 c1             	mov    %rax,%rcx
  72efb3:	ba ec ff ff ff       	mov    $0xffffffec,%edx
  72efb8:	e8 d3 55 cf ff       	call   0x424590
  72efbd:	48 81 e0 7f ff ff ff 	and    $0xffffffffffffff7f,%rax
  72efc4:	4c 89 e9             	mov    %r13,%rcx
  72efc7:	ba ec ff ff ff       	mov    $0xffffffec,%edx
  72efcc:	49 89 c0             	mov    %rax,%r8
  72efcf:	e8 cc 55 cf ff       	call   0x4245a0
  72efd4:	e9 14 03 00 00       	jmp    0x72f2ed
  72efd9:	80 bb 90 06 00 00 00 	cmpb   $0x0,0x690(%rbx)
  72efe0:	74 0a                	je     0x72efec
  72efe2:	48 c7 46 20 00 00 00 	movq   $0x0,0x20(%rsi)
  72efe9:	00 
  72efea:	eb 10                	jmp    0x72effc
  72efec:	48 8b 0d a5 cd 0c 00 	mov    0xccda5(%rip),%rcx        # 0x7fbd98
  72eff3:	e8 b8 f3 00 00       	call   0x73e3b0
  72eff8:	48 89 46 20          	mov    %rax,0x20(%rsi)
  72effc:	48 83 7e 20 00       	cmpq   $0x0,0x20(%rsi)
  72f001:	74 2f                	je     0x72f032
  72f003:	48 8b 4e 20          	mov    0x20(%rsi),%rcx
  72f007:	e8 b4 80 ff ff       	call   0x7270c0
  72f00c:	85 c0                	test   %eax,%eax
  72f00e:	75 1a                	jne    0x72f02a
  72f010:	48 8b 4e 20          	mov    0x20(%rsi),%rcx
  72f014:	e8 e7 4d cf ff       	call   0x423e00
  72f019:	85 c0                	test   %eax,%eax
  72f01b:	74 0d                	je     0x72f02a
  72f01d:	48 8b 4e 20          	mov    0x20(%rsi),%rcx
  72f021:	e8 ba 4d cf ff       	call   0x423de0
  72f026:	85 c0                	test   %eax,%eax
  72f028:	75 08                	jne    0x72f032
  72f02a:	48 c7 46 20 00 00 00 	movq   $0x0,0x20(%rsi)
  72f031:	00 
  72f032:	48 8b 46 20          	mov    0x20(%rsi),%rax
  72f036:	48 85 c0             	test   %rax,%rax
  72f039:	74 2a                	je     0x72f065
  72f03b:	48 89 c1             	mov    %rax,%rcx
  72f03e:	ba ec ff ff ff       	mov    $0xffffffec,%edx
  72f043:	e8 48 55 cf ff       	call   0x424590
  72f048:	48 81 e0 80 00 00 00 	and    $0x80,%rax
  72f04f:	48 81 f8 80 00 00 00 	cmp    $0x80,%rax
  72f056:	75 0d                	jne    0x72f065
  72f058:	48 8b 4e 20          	mov    0x20(%rsi),%rcx
  72f05c:	e8 bf fc ff ff       	call   0x72ed20
  72f061:	48 89 46 20          	mov    %rax,0x20(%rsi)
  72f065:	48 8b 46 20          	mov    0x20(%rsi),%rax
  72f069:	48 85 c0             	test   %rax,%rax
  72f06c:	74 3b                	je     0x72f0a9
  72f06e:	48 8b 0d 2b cd 0c 00 	mov    0xccd2b(%rip),%rcx        # 0x7fbda0
  72f075:	48 83 b9 d8 00 00 00 	cmpq   $0x0,0xd8(%rcx)
  72f07c:	00 
  72f07d:	74 2a                	je     0x72f0a9
  72f07f:	48 8b 0d 1a cd 0c 00 	mov    0xccd1a(%rip),%rcx        # 0x7fbda0
  72f086:	48 8b 89 d8 00 00 00 	mov    0xd8(%rcx),%rcx
  72f08d:	48 39 81 78 04 00 00 	cmp    %rax,0x478(%rcx)
  72f094:	75 13                	jne    0x72f0a9
  72f096:	48 8b 05 03 cd 0c 00 	mov    0xccd03(%rip),%rax        # 0x7fbda0
  72f09d:	48 8b b8 d8 00 00 00 	mov    0xd8(%rax),%rdi
  72f0a4:	e9 44 02 00 00       	jmp    0x72f2ed
  72f0a9:	48 85 c0             	test   %rax,%rax
  72f0ac:	0f 85 3b 02 00 00    	jne    0x72f2ed
  72f0b2:	48 8b 05 df cc 0c 00 	mov    0xcccdf(%rip),%rax        # 0x7fbd98
  72f0b9:	80 b8 93 01 00 00 00 	cmpb   $0x0,0x193(%rax)
  72f0c0:	0f 84 ef 00 00 00    	je     0x72f1b5
  72f0c6:	80 bb 90 06 00 00 00 	cmpb   $0x0,0x690(%rbx)
  72f0cd:	75 10                	jne    0x72f0df
  72f0cf:	48 8b 05 c2 cc 0c 00 	mov    0xcccc2(%rip),%rax        # 0x7fbd98
  72f0d6:	48 3b 98 a8 00 00 00 	cmp    0xa8(%rax),%rbx
  72f0dd:	75 0d                	jne    0x72f0ec
  72f0df:	48 c7 46 20 00 00 00 	movq   $0x0,0x20(%rsi)
  72f0e6:	00 
  72f0e7:	e9 01 02 00 00       	jmp    0x72f2ed
  72f0ec:	48 8b 05 a5 cc 0c 00 	mov    0xccca5(%rip),%rax        # 0x7fbd98
  72f0f3:	48 8b 80 a8 00 00 00 	mov    0xa8(%rax),%rax
  72f0fa:	48 85 c0             	test   %rax,%rax
  72f0fd:	0f 84 9b 00 00 00    	je     0x72f19e
  72f103:	48 89 c1             	mov    %rax,%rcx
  72f106:	e8 55 77 eb ff       	call   0x5e6860
  72f10b:	84 c0                	test   %al,%al
  72f10d:	0f 84 8b 00 00 00    	je     0x72f19e
  72f113:	48 8b 0d 7e cc 0c 00 	mov    0xccc7e(%rip),%rcx        # 0x7fbd98
  72f11a:	e8 01 f3 00 00       	call   0x73e420
  72f11f:	48 89 46 20          	mov    %rax,0x20(%rsi)
  72f123:	48 8b 05 6e cc 0c 00 	mov    0xccc6e(%rip),%rax        # 0x7fbd98
  72f12a:	48 8b 88 a8 00 00 00 	mov    0xa8(%rax),%rcx
  72f131:	e8 ba 70 eb ff       	call   0x5e61f0
  72f136:	48 39 46 20          	cmp    %rax,0x20(%rsi)
  72f13a:	0f 85 ad 01 00 00    	jne    0x72f2ed
  72f140:	48 8b 05 51 cc 0c 00 	mov    0xccc51(%rip),%rax        # 0x7fbd98
  72f147:	48 8b 88 a8 00 00 00 	mov    0xa8(%rax),%rcx
  72f14e:	e8 8d f1 ff ff       	call   0x72e2e0
  72f153:	49 89 dd             	mov    %rbx,%r13
  72f156:	48 89 c1             	mov    %rax,%rcx
  72f159:	4c 89 ea             	mov    %r13,%rdx
  72f15c:	e8 6f d8 dc ff       	call   0x4fc9d0
  72f161:	85 c0                	test   %eax,%eax
  72f163:	7d 1e                	jge    0x72f183
  72f165:	48 8b 05 2c cc 0c 00 	mov    0xccc2c(%rip),%rax        # 0x7fbd98
  72f16c:	48 8b 88 a8 00 00 00 	mov    0xa8(%rax),%rcx
  72f173:	e8 68 f1 ff ff       	call   0x72e2e0
  72f178:	48 89 c1             	mov    %rax,%rcx
  72f17b:	4c 89 ea             	mov    %r13,%rdx
  72f17e:	e8 8d d4 dc ff       	call   0x4fc610
  72f183:	48 89 d9             	mov    %rbx,%rcx
  72f186:	48 8b 05 0b cc 0c 00 	mov    0xccc0b(%rip),%rax        # 0x7fbd98
  72f18d:	48                   	rex.W
  72f18e:	8b                   	.byte 0x8b
  72f18f:	90                   	nop
