; frmsetup::Tfrm_Setup::act_DeleteShortcutExecute @ 0x0077ad60

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000077ad60 <.text+0x379d60>:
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
  77addd:	48 8b 40 08          	mov    0x8(%rax),%rax
  77ade1:	48 89 45 50          	mov    %rax,0x50(%rbp)
  77ade5:	c6 45 58 11          	movb   $0x11,0x58(%rbp)
  77ade9:	48 8d 4d 68          	lea    0x68(%rbp),%rcx
  77aded:	48 8b 55 60          	mov    0x60(%rbp),%rdx
  77adf1:	4c 8d 45 50          	lea    0x50(%rbp),%r8
  77adf5:	4d 33 c9             	xor    %r9,%r9
  77adf8:	e8 13 eb cb ff       	call   0x439910
  77adfd:	48 8b 45 68          	mov    0x68(%rbp),%rax
  77ae01:	48 89 c1             	mov    %rax,%rcx
  77ae04:	b2 03                	mov    $0x3,%dl
  77ae06:	4c 0f b7 05 fe 00 00 	movzwq 0xfe(%rip),%r8        # 0x77af0c
  77ae0d:	00 
  77ae0e:	4d 33 c9             	xor    %r9,%r9
  77ae11:	c7 44 24 20 ff ff ff 	movl   $0xffffffff,0x20(%rsp)
  77ae18:	ff 
  77ae19:	c7 44 24 28 ff ff ff 	movl   $0xffffffff,0x28(%rsp)
  77ae20:	ff 
  77ae21:	48 c7 44 24 30 00 00 	movq   $0x0,0x30(%rsp)
  77ae28:	00 00 
  77ae2a:	c6 44 24 38 01       	movb   $0x1,0x38(%rsp)
  77ae2f:	e8 0c 3e f2 ff       	call   0x69ec40
  77ae34:	83 f8 06             	cmp    $0x6,%eax
  77ae37:	75 7e                	jne    0x77aeb7
  77ae39:	48 8b 45 40          	mov    0x40(%rbp),%rax
  77ae3d:	48 8b 88 f0 06 00 00 	mov    0x6f0(%rax),%rcx
  77ae44:	e8 97 99 ef ff       	call   0x6747e0
  77ae49:	48 8b 40 40          	mov    0x40(%rax),%rax
  77ae4d:	48 8b 0d ec 36 07 00 	mov    0x736ec(%rip),%rcx        # 0x7ee540
  77ae54:	48 8b 09             	mov    (%rcx),%rcx
  77ae57:	48 89 c2             	mov    %rax,%rdx
  77ae5a:	4d 33 c0             	xor    %r8,%r8
  77ae5d:	e8 1e 1e d8 ff       	call   0x4fcc80
  77ae62:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  77ae66:	48 8b 05 23 3a 07 00 	mov    0x73a23(%rip),%rax        # 0x7ee890
  77ae6d:	48 8b 00             	mov    (%rax),%rax
  77ae70:	48 8b 50 18          	mov    0x18(%rax),%rdx
  77ae74:	e8 57 79 c9 ff       	call   0x4127d0
  77ae79:	48 8b 05 c0 36 07 00 	mov    0x736c0(%rip),%rax        # 0x7ee540
  77ae80:	48 8b 08             	mov    (%rax),%rcx
  77ae83:	48 8b 55 48          	mov    0x48(%rbp),%rdx
  77ae87:	48 8b 05 02 3a 07 00 	mov    0x73a02(%rip),%rax        # 0x7ee890
  77ae8e:	48 8b 00             	mov    (%rax),%rax
  77ae91:	4c 0f b6 80 cc 00 00 	movzbq 0xcc(%rax),%r8
  77ae98:	00 
  77ae99:	e8 72 e7 00 00       	call   0x789610
  77ae9e:	48 8b 45 40          	mov    0x40(%rbp),%rax
  77aea2:	48 8b 88 f0 06 00 00 	mov    0x6f0(%rax),%rcx
  77aea9:	e8 32 99 ef ff       	call   0x6747e0
  77aeae:	48 89 c1             	mov    %rax,%rcx
  77aeb1:	e8 4a 12 ef ff       	call   0x66c100
  77aeb6:	90                   	nop
  77aeb7:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  77aebb:	e8 70 60 c9 ff       	call   0x410f30
  77aec0:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  77aec4:	ba 02 00 00 00       	mov    $0x2,%edx
  77aec9:	e8 42 61 c9 ff       	call   0x411010
  77aece:	48 8d 65 70          	lea    0x70(%rbp),%rsp
  77aed2:	5d                   	pop    %rbp
  77aed3:	c3                   	ret
  77aed4:	48 8d 40 00          	lea    0x0(%rax),%rax
  77aed8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  77aedf:	00 
  77aee0:	55                   	push   %rbp
  77aee1:	53                   	push   %rbx
  77aee2:	48 83 ec 28          	sub    $0x28,%rsp
  77aee6:	48 8b ec             	mov    %rsp,%rbp
  77aee9:	48 89 d3             	mov    %rdx,%rbx
  77aeec:	48 8d 4b 48          	lea    0x48(%rbx),%rcx
  77aef0:	e8 3b 60 c9 ff       	call   0x410f30
  77aef5:	48 8d 4b 60          	lea    0x60(%rbx),%rcx
  77aef9:	ba 02 00 00 00       	mov    $0x2,%edx
  77aefe:	e8 0d 61 c9 ff       	call   0x411010
  77af03:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  77af07:	5b                   	pop    %rbx
  77af08:	5d                   	pop    %rbp
  77af09:	c3                   	ret
  77af0a:	00 00                	add    %al,(%rax)
  77af0c:	03 00                	add    (%rax),%eax
  77af0e:	cc                   	int3
  77af0f:	cc                   	int3
  77af10:	53                   	push   %rbx
  77af11:	48 83 ec 20          	sub    $0x20,%rsp
  77af15:	48 89 cb             	mov    %rcx,%rbx
  77af18:	48 89 d9             	mov    %rbx,%rcx
  77af1b:	e8 60 d0 ff ff       	call   0x777f80
  77af20:	48 8b 83 20 07 00 00 	mov    0x720(%rbx),%rax
  77af27:	48 89 c1             	mov    %rax,%rcx
  77af2a:	48 8b 18             	mov    (%rax),%rbx
  77af2d:	ff 93 98 02 00 00    	call   *0x298(%rbx)
  77af33:	48 83 c4 20          	add    $0x20,%rsp
  77af37:	5b                   	pop    %rbx
  77af38:	c3                   	ret
  77af39:	cc                   	int3
  77af3a:	cc                   	int3
  77af3b:	cc                   	int3
  77af3c:	cc                   	int3
  77af3d:	cc                   	int3
  77af3e:	cc                   	int3
  77af3f:	cc                   	int3
  77af40:	55                   	push   %rbp
  77af41:	53                   	push   %rbx
  77af42:	48 83 ec 38          	sub    $0x38,%rsp
  77af46:	48 8b ec             	mov    %rsp,%rbp
  77af49:	48 89 4d 20          	mov    %rcx,0x20(%rbp)
  77af4d:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  77af54:	00 
  77af55:	90                   	nop
  77af56:	48 8b 45 20          	mov    0x20(%rbp),%rax
  77af5a:	48 8b 80 30 08 00 00 	mov    0x830(%rax),%rax
  77af61:	8b 98 c8 00 00 00    	mov    0xc8(%rax),%ebx
  77af67:	48 8b 45 20          	mov    0x20(%rbp),%rax
  77af6b:	48 8b 88 28 08 00 00 	mov    0x828(%rax),%rcx
  77af72:	e8 c9 49 ee ff       	call   0x65f940
  77af77:	48 85 c0             	test   %rax,%rax
  77af7a:	75 28                	jne    0x77afa4
  77af7c:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  77af80:	48 8d 15 e1 bb ff ff 	lea    -0x441f(%rip),%rdx        # 0x776b68
  77af87:	e8 14 f0 c9 ff       	call   0x419fa0
  77af8c:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77af90:	48 89 c1             	mov    %rax,%rcx
  77af93:	83 ca ff             	or     $0xffffffff,%edx
  77af96:	41 83 c8 ff          	or     $0xffffffff,%r8d
  77af9a:	e8 21 3e f2 ff       	call   0x69edc0
  77af9f:	e9 f6 01 00 00       	jmp    0x77b19a
  77afa4:	48 8b 45 20          	mov    0x20(%rbp),%rax
  77afa8:	48 8b 88 28 08 00 00 	mov    0x828(%rax),%rcx
  77afaf:	e8 8c 49 ee ff       	call   0x65f940
  77afb4:	8b 40 18             	mov    0x18(%rax),%eax
  77afb7:	83 f8 05             	cmp    $0x5,%eax
  77afba:	7f 36                	jg     0x77aff2
  77afbc:	83 f8 05             	cmp    $0x5,%eax
  77afbf:	0f 84 18 01 00 00    	je     0x77b0dd
  77afc5:	83 e8 01             	sub    $0x1,%eax
  77afc8:	85 c0                	test   %eax,%eax
  77afca:	74 57                	je     0x77b023
  77afcc:	83 e8 01             	sub    $0x1,%eax
  77afcf:	85 c0                	test   %eax,%eax
  77afd1:	0f 84 88 00 00 00    	je     0x77b05f
  77afd7:	83 e8 01             	sub    $0x1,%eax
  77afda:	85 c0                	test   %eax,%eax
  77afdc:	0f 84 a7 00 00 00    	je     0x77b089
  77afe2:	83 e8 01             	sub    $0x1,%eax
  77afe5:	85 c0                	test   %eax,%eax
  77afe7:	0f 85 ac 01 00 00    	jne    0x77b199
  77afed:	e9 ba 00 00 00       	jmp    0x77b0ac
  77aff2:	83 e8 07             	sub    $0x7,%eax
  77aff5:	85 c0                	test   %eax,%eax
  77aff7:	0f 84 11 01 00 00    	je     0x77b10e
  77affd:	83 e8 01             	sub    $0x1,%eax
  77b000:	85 c0                	test   %eax,%eax
  77b002:	0f 84 41 01 00 00    	je     0x77b149
  77b008:	83 e8 01             	sub    $0x1,%eax
  77b00b:	85 c0                	test   %eax,%eax
  77b00d:	0f 84 6a 01 00 00    	je     0x77b17d
  77b013:	83 e8 01             	sub    $0x1,%eax
  77b016:	85 c0                	test   %eax,%eax
  77b018:	0f 85 7b 01 00 00    	jne    0x77b199
  77b01e:	e9 69 01 00 00       	jmp    0x77b18c
  77b023:	48 8b 05 66 38 07 00 	mov    0x73866(%rip),%rax        # 0x7ee890
  77b02a:	48 8b 00             	mov    (%rax),%rax
  77b02d:	48 8b 88 98 00 00 00 	mov    0x98(%rax),%rcx
  77b034:	89 da                	mov    %ebx,%edx
  77b036:	e8 85 2c e2 ff       	call   0x59dcc0
  77b03b:	48 8b 05 2e 2a 07 00 	mov    0x72a2e(%rip),%rax        # 0x7eda70
  77b042:	48 8b 00             	mov    (%rax),%rax
  77b045:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  77b04c:	48 8b 88 b8 00 00 00 	mov    0xb8(%rax),%rcx
  77b053:	89 da                	mov    %ebx,%edx
  77b055:	e8 66 2c e2 ff       	call   0x59dcc0
  77b05a:	e9 3a 01 00 00       	jmp    0x77b199
  77b05f:	48 8b 05 2a 38 07 00 	mov    0x7382a(%rip),%rax        # 0x7ee890
  77b066:	48 8b 00             	mov    (%rax),%rax
  77b069:	89 58 64             	mov    %ebx,0x64(%rax)
  77b06c:	48 8b 05 fd 29 07 00 	mov    0x729fd(%rip),%rax        # 0x7eda70
  77b073:	48 8b 00             	mov    (%rax),%rax
  77b076:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  77b07d:	89 da                	mov    %ebx,%edx
  77b07f:	e8 6c cf e5 ff       	call   0x5d7ff0
  77b084:	e9 10 01 00 00       	jmp    0x77b199
  77b089:	48 8b 05 00 38 07 00 	mov    0x73800(%rip),%rax        # 0x7ee890
  77b090:	48 8b 00             	mov    (%rax),%rax
  77b093:	89 58 60             	mov    %ebx,0x60(%rax)
  77b096:	48 8b 05 d3 29 07 00 	mov    0x729d3(%rip),%rax        # 0x7eda70
  77b09d:	48 8b 08             	mov    (%rax),%rcx
  77b0a0:	89 da                	mov    %ebx,%edx
  77b0a2:	e8 49 cf e5 ff       	call   0x5d7ff0
  77b0a7:	e9 ed 00 00 00       	jmp    0x77b199
  77b0ac:	48 8b 05 dd 37 07 00 	mov    0x737dd(%rip),%rax        # 0x7ee890
  77b0b3:	48 8b 00             	mov    (%rax),%rax
  77b0b6:	89 58 54             	mov    %ebx,0x54(%rax)
  77b0b9:	48 8b 05 b0 29 07 00 	mov    0x729b0(%rip),%rax        # 0x7eda70
  77b0c0:	48 8b 00             	mov    (%rax),%rax
  77b0c3:	48 8b 80 08 07 00 00 	mov    0x708(%rax),%rax
  77b0ca:	48 8b 88 b8 00 00 00 	mov    0xb8(%rax),%rcx
  77b0d1:	89 da                	mov    %ebx,%edx
  77b0d3:	e8 e8 2b e2 ff       	call   0x59dcc0
  77b0d8:	e9 bc 00 00 00       	jmp    0x77b199
  77b0dd:	48 8b 05 ac 37 07 00 	mov    0x737ac(%rip),%rax        # 0x7ee890
  77b0e4:	48 8b 00             	mov    (%rax),%rax
  77b0e7:	89 58 58             	mov    %ebx,0x58(%rax)
  77b0ea:	48 8b 05 7f 29 07 00 	mov    0x7297f(%rip),%rax        # 0x7eda70
  77b0f1:	48 8b 00             	mov    (%rax),%rax
  77b0f4:	48 8b 80 f8 06 00 00 	mov    0x6f8(%rax),%rax
  77b0fb:	48 8b 88 b8 00 00 00 	mov    0xb8(%rax),%rcx
  77b102:	89 da                	mov    %ebx,%edx
  77b104:	e8 b7 2b e2 ff       	call   0x59dcc0
  77b109:	e9 8b 00 00 00       	jmp    0x77b199
  77b10e:	48 8b 05 7b 37 07 00 	mov    0x7377b(%rip),%rax        # 0x7ee890
  77b115:	48 8b 00             	mov    (%rax),%rax
  77b118:	89 58 50             	mov    %ebx,0x50(%rax)
  77b11b:	48                   	rex.W
  77b11c:	8b                   	.byte 0x8b
  77b11d:	05                   	.byte 0x5
  77b11e:	16                   	(bad)
  77b11f:	2f                   	(bad)
