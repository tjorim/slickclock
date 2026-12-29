; AutoThread::TAutoThread::Virtual_1 @ 0x51acd0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000051acd0 <.text+0x119cd0>:
  51acd0:	c3                   	ret
  51acd1:	cc                   	int3
  51acd2:	cc                   	int3
  51acd3:	cc                   	int3
  51acd4:	cc                   	int3
  51acd5:	cc                   	int3
  51acd6:	cc                   	int3
  51acd7:	cc                   	int3
  51acd8:	cc                   	int3
  51acd9:	cc                   	int3
  51acda:	cc                   	int3
  51acdb:	cc                   	int3
  51acdc:	cc                   	int3
  51acdd:	cc                   	int3
  51acde:	cc                   	int3
  51acdf:	cc                   	int3
  51ace0:	55                   	push   %rbp
  51ace1:	57                   	push   %rdi
  51ace2:	56                   	push   %rsi
  51ace3:	53                   	push   %rbx
  51ace4:	48 83 ec 48          	sub    $0x48,%rsp
  51ace8:	48 8b ec             	mov    %rsp,%rbp
  51aceb:	48 89 cf             	mov    %rcx,%rdi
  51acee:	33 db                	xor    %ebx,%ebx
  51acf0:	48 8d 4d 20          	lea    0x20(%rbp),%rcx
  51acf4:	e8 17 02 00 00       	call   0x51af10
  51acf9:	84 c0                	test   %al,%al
  51acfb:	74 4b                	je     0x51ad48
  51acfd:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  51ad01:	48 2b 4f 08          	sub    0x8(%rdi),%rcx
  51ad05:	48 8b 45 30          	mov    0x30(%rbp),%rax
  51ad09:	48 2b 47 10          	sub    0x10(%rdi),%rax
  51ad0d:	48 03 c8             	add    %rax,%rcx
  51ad10:	48 8b 45 38          	mov    0x38(%rbp),%rax
  51ad14:	48 2b 47 18          	sub    0x18(%rdi),%rax
  51ad18:	48 03 c8             	add    %rax,%rcx
  51ad1b:	48 8b 45 20          	mov    0x20(%rbp),%rax
  51ad1f:	48 2b 07             	sub    (%rdi),%rax
  51ad22:	48 3b c8             	cmp    %rax,%rcx
  51ad25:	76 15                	jbe    0x51ad3c
  51ad27:	48 8b d1             	mov    %rcx,%rdx
  51ad2a:	48 2b d0             	sub    %rax,%rdx
  51ad2d:	48 6b d2 64          	imul   $0x64,%rdx,%rdx
  51ad31:	48 8b c2             	mov    %rdx,%rax
  51ad34:	33 d2                	xor    %edx,%edx
  51ad36:	48 f7 f1             	div    %rcx
  51ad39:	48 8b d8             	mov    %rax,%rbx
  51ad3c:	48 8d 75 20          	lea    0x20(%rbp),%rsi
  51ad40:	48 a5                	movsq  (%rsi),(%rdi)
  51ad42:	48 a5                	movsq  (%rsi),(%rdi)
  51ad44:	48 a5                	movsq  (%rsi),(%rdi)
  51ad46:	48 a5                	movsq  (%rsi),(%rdi)
  51ad48:	89 d8                	mov    %ebx,%eax
  51ad4a:	48 8d 65 48          	lea    0x48(%rbp),%rsp
  51ad4e:	5b                   	pop    %rbx
  51ad4f:	5e                   	pop    %rsi
  51ad50:	5f                   	pop    %rdi
  51ad51:	5d                   	pop    %rbp
  51ad52:	c3                   	ret
  51ad53:	cc                   	int3
  51ad54:	cc                   	int3
  51ad55:	cc                   	int3
  51ad56:	cc                   	int3
  51ad57:	cc                   	int3
  51ad58:	cc                   	int3
  51ad59:	cc                   	int3
  51ad5a:	cc                   	int3
  51ad5b:	cc                   	int3
  51ad5c:	cc                   	int3
  51ad5d:	cc                   	int3
  51ad5e:	cc                   	int3
  51ad5f:	cc                   	int3
  51ad60:	53                   	push   %rbx
  51ad61:	48 83 ec 20          	sub    $0x20,%rsp
  51ad65:	e8 b6 06 f0 ff       	call   0x41b420
  51ad6a:	48 83 b8 30 02 00 00 	cmpq   $0x0,0x230(%rax)
  51ad71:	00 
  51ad72:	75 2c                	jne    0x51ada0
  51ad74:	48 8b 0d 4d ca ff ff 	mov    -0x35b3(%rip),%rcx        # 0x5177c8
  51ad7b:	b2 01                	mov    $0x1,%dl
  51ad7d:	e8 ae cd ff ff       	call   0x517b30
  51ad82:	48 89 c3             	mov    %rax,%rbx
  51ad85:	48 8b 0d fc 08 2e 00 	mov    0x2e08fc(%rip),%rcx        # 0x7fb688
  51ad8c:	48 89 da             	mov    %rbx,%rdx
  51ad8f:	e8 cc 51 02 00       	call   0x53ff60
  51ad94:	e8 87 06 f0 ff       	call   0x41b420
  51ad99:	48 89 98 30 02 00 00 	mov    %rbx,0x230(%rax)
  51ada0:	e8 7b 06 f0 ff       	call   0x41b420
  51ada5:	48 8b 80 30 02 00 00 	mov    0x230(%rax),%rax
  51adac:	48 83 c4 20          	add    $0x20,%rsp
  51adb0:	5b                   	pop    %rbx
  51adb1:	c3                   	ret
  51adb2:	cc                   	int3
  51adb3:	cc                   	int3
  51adb4:	cc                   	int3
  51adb5:	cc                   	int3
  51adb6:	cc                   	int3
  51adb7:	cc                   	int3
  51adb8:	cc                   	int3
  51adb9:	cc                   	int3
  51adba:	cc                   	int3
  51adbb:	cc                   	int3
  51adbc:	cc                   	int3
  51adbd:	cc                   	int3
  51adbe:	cc                   	int3
  51adbf:	cc                   	int3
  51adc0:	48 83 ec 28          	sub    $0x28,%rsp
  51adc4:	48 0f b6 41 19       	movzbq 0x19(%rcx),%rax
  51adc9:	0a c2                	or     %dl,%al
  51adcb:	84 c0                	test   %al,%al
  51adcd:	74 41                	je     0x51ae10
  51adcf:	80 79 1d 00          	cmpb   $0x0,0x1d(%rcx)
  51add3:	75 3b                	jne    0x51ae10
  51add5:	80 79 40 00          	cmpb   $0x0,0x40(%rcx)
  51add9:	75 35                	jne    0x51ae10
  51addb:	c6 41 1b 00          	movb   $0x0,0x1b(%rcx)
  51addf:	c6 41 19 00          	movb   $0x0,0x19(%rcx)
  51ade3:	48 8b 49 10          	mov    0x10(%rcx),%rcx
  51ade7:	e8 e4 7d f0 ff       	call   0x422bd0
  51adec:	83 f8 01             	cmp    $0x1,%eax
  51adef:	74 3c                	je     0x51ae2d
  51adf1:	48 8b 0d a0 66 fb ff 	mov    -0x49960(%rip),%rcx        # 0x4d1498
  51adf8:	b2 01                	mov    $0x1,%dl
  51adfa:	4c 8b 05 07 35 2d 00 	mov    0x2d3507(%rip),%r8        # 0x7ee308
  51ae01:	e8 0a 76 f2 ff       	call   0x442410
  51ae06:	48 89 c1             	mov    %rax,%rcx
  51ae09:	e8 f2 53 ef ff       	call   0x410200
  51ae0e:	eb 1d                	jmp    0x51ae2d
  51ae10:	48 8b 0d 81 66 fb ff 	mov    -0x4997f(%rip),%rcx        # 0x4d1498
  51ae17:	b2 01                	mov    $0x1,%dl
  51ae19:	4c 8b 05 e8 34 2d 00 	mov    0x2d34e8(%rip),%r8        # 0x7ee308
  51ae20:	e8 eb 75 f2 ff       	call   0x442410
  51ae25:	48 89 c1             	mov    %rax,%rcx
  51ae28:	e8 d3 53 ef ff       	call   0x410200
  51ae2d:	48 83 c4 28          	add    $0x28,%rsp
  51ae31:	c3                   	ret
  51ae32:	cc                   	int3
  51ae33:	cc                   	int3
  51ae34:	cc                   	int3
  51ae35:	cc                   	int3
  51ae36:	cc                   	int3
  51ae37:	cc                   	int3
  51ae38:	cc                   	int3
  51ae39:	cc                   	int3
  51ae3a:	cc                   	int3
  51ae3b:	cc                   	int3
  51ae3c:	cc                   	int3
  51ae3d:	cc                   	int3
  51ae3e:	cc                   	int3
  51ae3f:	cc                   	int3
  51ae40:	48 83 ec 28          	sub    $0x28,%rsp
  51ae44:	48 83 3d 3c 08 2e 00 	cmpq   $0x0,0x2e083c(%rip)        # 0x7fb688
  51ae4b:	00 
  51ae4c:	75 29                	jne    0x51ae77
  51ae4e:	48 8b 0d 83 ec ff ff 	mov    -0x137d(%rip),%rcx        # 0x519ad8
  51ae55:	b2 01                	mov    $0x1,%dl
  51ae57:	e8 84 4f 02 00       	call   0x53fde0
  51ae5c:	48 89 c1             	mov    %rax,%rcx
  51ae5f:	33 c0                	xor    %eax,%eax
  51ae61:	48 8b d1             	mov    %rcx,%rdx
  51ae64:	f0 48 0f b1 15 1b 08 	lock cmpxchg %rdx,0x2e081b(%rip)        # 0x7fb688
  51ae6b:	2e 00 
  51ae6d:	48 85 c0             	test   %rax,%rax
  51ae70:	74 05                	je     0x51ae77
  51ae72:	e8 c9 2e ef ff       	call   0x40dd40
  51ae77:	48 83 c4 28          	add    $0x28,%rsp
  51ae7b:	c3                   	ret
  51ae7c:	cc                   	int3
  51ae7d:	cc                   	int3
  51ae7e:	cc                   	int3
  51ae7f:	cc                   	int3
  51ae80:	56                   	push   %rsi
  51ae81:	53                   	push   %rbx
  51ae82:	48 83 ec 28          	sub    $0x28,%rsp
  51ae86:	48 89 cb             	mov    %rcx,%rbx
  51ae89:	48 8b 4b 10          	mov    0x10(%rbx),%rcx
  51ae8d:	e8 be 7a f0 ff       	call   0x422950
  51ae92:	89 c6                	mov    %eax,%esi
  51ae94:	48 89 d9             	mov    %rbx,%rcx
  51ae97:	81 fe ff ff ff 7f    	cmp    $0x7fffffff,%esi
  51ae9d:	0f 95 c2             	setne  %dl
  51aea0:	e8 9b fd ff ff       	call   0x51ac40
  51aea5:	b0 03                	mov    $0x3,%al
  51aea7:	33 c9                	xor    %ecx,%ecx
  51aea9:	48 8d 15 ec d8 29 00 	lea    0x29d8ec(%rip),%rdx        # 0x7b879c
  51aeb0:	39 32                	cmp    %esi,(%rdx)
  51aeb2:	75 02                	jne    0x51aeb6
  51aeb4:	89 c8                	mov    %ecx,%eax
  51aeb6:	80 c1 01             	add    $0x1,%cl
  51aeb9:	48 83 c2 04          	add    $0x4,%rdx
  51aebd:	80 f9 07             	cmp    $0x7,%cl
  51aec0:	75 ee                	jne    0x51aeb0
  51aec2:	90                   	nop
  51aec3:	48 83 c4 28          	add    $0x28,%rsp
  51aec7:	5b                   	pop    %rbx
  51aec8:	5e                   	pop    %rsi
  51aec9:	c3                   	ret
  51aeca:	cc                   	int3
  51aecb:	cc                   	int3
  51aecc:	cc                   	int3
  51aecd:	cc                   	int3
  51aece:	cc                   	int3
  51aecf:	cc                   	int3
  51aed0:	53                   	push   %rbx
  51aed1:	48 83 ec 20          	sub    $0x20,%rsp
  51aed5:	48 89 cb             	mov    %rcx,%rbx
  51aed8:	48 8b 4b 10          	mov    0x10(%rbx),%rcx
  51aedc:	48 8d 05 b9 d8 29 00 	lea    0x29d8b9(%rip),%rax        # 0x7b879c
  51aee3:	48 0f b6 d2          	movzbq %dl,%rdx
  51aee7:	8b 14 90             	mov    (%rax,%rdx,4),%edx
  51aeea:	e8 61 7d f0 ff       	call   0x422c50
  51aeef:	48 89 d9             	mov    %rbx,%rcx
  51aef2:	85 c0                	test   %eax,%eax
  51aef4:	0f 95 c2             	setne  %dl
  51aef7:	e8 44 fd ff ff       	call   0x51ac40
  51aefc:	48 83 c4 20          	add    $0x20,%rsp
  51af00:	5b                   	pop    %rbx
  51af01:	c3                   	ret
  51af02:	cc                   	int3
  51af03:	cc                   	int3
  51af04:	cc                   	int3
  51af05:	cc                   	int3
  51af06:	cc                   	int3
  51af07:	cc                   	int3
  51af08:	cc                   	int3
  51af09:	cc                   	int3
  51af0a:	cc                   	int3
  51af0b:	cc                   	int3
  51af0c:	cc                   	int3
  51af0d:	cc                   	int3
  51af0e:	cc                   	int3
  51af0f:	cc                   	int3
  51af10:	55                   	push   %rbp
  51af11:	53                   	push   %rbx
  51af12:	48 83 ec 48          	sub    $0x48,%rsp
  51af16:	48 8b ec             	mov    %rsp,%rbp
  51af19:	48 89 cb             	mov    %rcx,%rbx
  51af1c:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  51af20:	48 8d 55 28          	lea    0x28(%rbp),%rdx
  51af24:	4c 8d 45 30          	lea    0x30(%rbp),%r8
  51af28:	e8 b3 79 f0 ff       	call   0x4228e0
  51af2d:	85 c0                	test   %eax,%eax
  51af2f:	0f 95 c0             	setne  %al
  51af32:	84 c0                	test   %al,%al
  51af34:	74 3a                	je     0x51af70
  51af36:	8b 4d 3c             	mov    0x3c(%rbp),%ecx
  51af39:	48 c1 e1 20          	shl    $0x20,%rcx
  51af3d:	8b 55 38             	mov    0x38(%rbp),%edx
  51af40:	48 0b ca             	or     %rdx,%rcx
  51af43:	48 89 0b             	mov    %rcx,(%rbx)
  51af46:	8b 4d 34             	mov    0x34(%rbp),%ecx
  51af49:	48 c1 e1 20          	shl    $0x20,%rcx
  51af4d:	8b 55 30             	mov    0x30(%rbp),%edx
  51af50:	48 0b ca             	or     %rdx,%rcx
  51af53:	48 89 4b 08          	mov    %rcx,0x8(%rbx)
  51af57:	8b 4d 2c             	mov    0x2c(%rbp),%ecx
  51af5a:	48 c1 e1 20          	shl    $0x20,%rcx
  51af5e:	8b 55 28             	mov    0x28(%rbp),%edx
  51af61:	48 0b ca             	or     %rdx,%rcx
  51af64:	48 89 4b 10          	mov    %rcx,0x10(%rbx)
  51af68:	48 c7 43 18 00 00 00 	movq   $0x0,0x18(%rbx)
  51af6f:	00 
  51af70:	48 8d 65 48          	lea    0x48(%rbp),%rsp
  51af74:	5b                   	pop    %rbx
  51af75:	5d                   	pop    %rbp
  51af76:	c3                   	ret
  51af77:	cc                   	int3
  51af78:	cc                   	int3
  51af79:	cc                   	int3
  51af7a:	cc                   	int3
  51af7b:	cc                   	int3
  51af7c:	cc                   	int3
  51af7d:	cc                   	int3
  51af7e:	cc                   	int3
  51af7f:	cc                   	int3
  51af80:	3a 51 1c             	cmp    0x1c(%rcx),%dl
  51af83:	74 03                	je     0x51af88
  51af85:	88 51 1c             	mov    %dl,0x1c(%rcx)
  51af88:	c3                   	ret
  51af89:	cc                   	int3
  51af8a:	cc                   	int3
  51af8b:	cc                   	int3
  51af8c:	cc                   	int3
  51af8d:	cc                   	int3
  51af8e:	cc                   	int3
  51af8f:	cc                   	int3
  51af90:	48 83 ec 28          	sub    $0x28,%rsp
  51af94:	e8 c7 79 f0 ff       	call   0x422960
  51af99:	48 83 c4 28          	add    $0x28,%rsp
  51af9d:	c3                   	ret
  51af9e:	cc                   	int3
  51af9f:	cc                   	int3
  51afa0:	53                   	push   %rbx
  51afa1:	48 83 ec 20          	sub    $0x20,%rsp
  51afa5:	48 8b 05 ac 2a 2d 00 	mov    0x2d2aac(%rip),%rax        # 0x7eda58
  51afac:	83 38 06             	cmpl   $0x6,(%rax)
  51afaf:	7c 2f                	jl     0x51afe0
  51afb1:	48 8d 0d 44 00 00 00 	lea    0x44(%rip),%rcx        # 0x51affc
  51afb8:	e8 33 7b f0 ff       	call   0x422af0
  51afbd:	48 89 c3             	mov    %rax,%rbx
  51afc0:	48 89 d9             	mov    %rbx,%rcx
  51afc3:	48 8d 15 4c 00 00 00 	lea    0x4c(%rip),%rdx        # 0x51b016
  51afca:	e8 41 78 f0 ff       	call   0x422810
  51afcf:	48 89 05 1a db 29 00 	mov    %rax,0x29db1a(%rip)        # 0x7b8af0
  51afd6:	48 89 d9             	mov    %rbx,%rcx
  51afd9:	e8 c2 76 f0 ff       	call   0x4226a0
  51afde:	eb 0e                	jmp    0x51afee
  51afe0:	48 8d 05 79 79 f0 ff 	lea    -0xf8687(%rip),%rax        # 0x422960
  51afe7:	48 89 05 02 db 29 00 	mov    %rax,0x29db02(%rip)        # 0x7b8af0
  51afee:	ff 15 fc da 29 00    	call   *0x29dafc(%rip)        # 0x7b8af0
  51aff4:	48 83 c4 20          	add    $0x20,%rsp
  51aff8:	5b                   	pop    %rbx
  51aff9:	c3                   	ret
  51affa:	00 00                	add    %al,(%rax)
  51affc:	6b 00 65             	imul   $0x65,(%rax),%eax
  51afff:	00 72 00             	add    %dh,0x0(%rdx)
  51b002:	6e                   	outsb  (%rsi),(%dx)
  51b003:	00 65 00             	add    %ah,0x0(%rbp)
  51b006:	6c                   	insb   (%dx),(%rdi)
  51b007:	00 33                	add    %dh,(%rbx)
  51b009:	00 32                	add    %dh,(%rdx)
  51b00b:	00 2e                	add    %ch,(%rsi)
  51b00d:	00 64 00 6c          	add    %ah,0x6c(%rax,%rax,1)
  51b011:	00 6c 00 00          	add    %ch,0x0(%rax,%rax,1)
  51b015:	00 47 00             	add    %al,0x0(%rdi)
  51b018:	65 00 74 00 54       	add    %dh,%gs:0x54(%rax,%rax,1)
  51b01d:	00 69 00             	add    %ch,0x0(%rcx)
  51b020:	63 00                	movsxd (%rax),%eax
  51b022:	6b 00 43             	imul   $0x43,(%rax),%eax
  51b025:	00 6f 00             	add    %ch,0x0(%rdi)
  51b028:	75 00                	jne    0x51b02a
  51b02a:	6e                   	outsb  (%rsi),(%dx)
  51b02b:	00 74 00 36          	add    %dh,0x36(%rax,%rax,1)
  51b02f:	00 34 00             	add    %dh,(%rax,%rax,1)
  51b032:	00 00                	add    %al,(%rax)
  51b034:	cc                   	int3
  51b035:	cc                   	int3
  51b036:	cc                   	int3
  51b037:	cc                   	int3
  51b038:	cc                   	int3
  51b039:	cc                   	int3
  51b03a:	cc                   	int3
  51b03b:	cc                   	int3
  51b03c:	cc                   	int3
  51b03d:	cc                   	int3
  51b03e:	cc                   	int3
  51b03f:	cc                   	int3
  51b040:	48 83 ec 28          	sub    $0x28,%rsp
  51b044:	ff 15 a6 da 29 00    	call   *0x29daa6(%rip)        # 0x7b8af0
  51b04a:	48 83 c4 28          	add    $0x28,%rsp
  51b04e:	c3                   	ret
  51b04f:	cc                   	int3
  51b050:	56                   	push   %rsi
  51b051:	53                   	push   %rbx
  51b052:	48 83 ec 28          	sub    $0x28,%rsp
  51b056:	89 cb                	mov    %ecx,%ebx
  51b058:	89 d6                	mov    %edx,%esi
  51b05a:	85 f6                	test   %esi,%esi
  51b05c:	7f 04                	jg     0x51b062
  51b05e:	33 c0                	xor    %eax,%eax
  51b060:	eb 1e                	jmp    0x51b080
  51b062:	e8 29 ff ff ff       	call   0x51af90
  51b067:	3b c3                	cmp    %ebx,%eax
  51b069:	73 0e                	jae    0x51b079
  51b06b:	83 c9 ff             	or     $0xffffffff,%ecx
  51b06e:	2b d8                	sub    %eax,%ebx
  51b070:	2b cb                	sub    %ebx,%ecx
  51b072:	3b ce                	cmp    %esi,%ecx
  51b074:	0f 93 c0             	setae  %al
  51b077:	eb 07                	jmp    0x51b080
  51b079:	2b c3                	sub    %ebx,%eax
  51b07b:	3b c6                	cmp    %esi,%eax
  51b07d:	0f 93 c0             	setae  %al
  51b080:	48 83 c4 28          	add    $0x28,%rsp
  51b084:	5b                   	pop    %rbx
  51b085:	5e                   	pop    %rsi
  51b086:	c3                   	ret
  51b087:	cc                   	int3
  51b088:	cc                   	int3
  51b089:	cc                   	int3
  51b08a:	cc                   	int3
  51b08b:	cc                   	int3
  51b08c:	cc                   	int3
  51b08d:	cc                   	int3
  51b08e:	cc                   	int3
  51b08f:	cc                   	int3
