; frmsetup::Tfrm_Setup::act_EditShortcutExecute @ 0x0077af10

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000077af10 <.text+0x379f10>:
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
  77b11b:	48 8b 05 16 2f 07 00 	mov    0x72f16(%rip),%rax        # 0x7ee038
  77b122:	48 83 38 00          	cmpq   $0x0,(%rax)
  77b126:	74 71                	je     0x77b199
  77b128:	48 8b 05 09 2f 07 00 	mov    0x72f09(%rip),%rax        # 0x7ee038
  77b12f:	48 8b 00             	mov    (%rax),%rax
  77b132:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  77b139:	48 8b 88 b8 00 00 00 	mov    0xb8(%rax),%rcx
  77b140:	89 da                	mov    %ebx,%edx
  77b142:	e8 79 2b e2 ff       	call   0x59dcc0
  77b147:	eb 50                	jmp    0x77b199
  77b149:	48 8b 05 40 37 07 00 	mov    0x73740(%rip),%rax        # 0x7ee890
  77b150:	48 8b 00             	mov    (%rax),%rax
  77b153:	89 58 4c             	mov    %ebx,0x4c(%rax)
  77b156:	48 8b 05 db 2e 07 00 	mov    0x72edb(%rip),%rax        # 0x7ee038
  77b15d:	48 83 38 00          	cmpq   $0x0,(%rax)
  77b161:	74 36                	je     0x77b199
  77b163:	48 8b 05 ce 2e 07 00 	mov    0x72ece(%rip),%rax        # 0x7ee038
  77b16a:	48 8b 00             	mov    (%rax),%rax
  77b16d:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  77b174:	89 da                	mov    %ebx,%edx
  77b176:	e8 75 ce e5 ff       	call   0x5d7ff0
  77b17b:	eb 1c                	jmp    0x77b199
  77b17d:	48 8b 05 0c 37 07 00 	mov    0x7370c(%rip),%rax        # 0x7ee890
  77b184:	48 8b 00             	mov    (%rax),%rax
  77b187:	89 58 70             	mov    %ebx,0x70(%rax)
  77b18a:	eb 0d                	jmp    0x77b199
  77b18c:	48 8b 05 fd 36 07 00 	mov    0x736fd(%rip),%rax        # 0x7ee890
  77b193:	48 8b 00             	mov    (%rax),%rax
  77b196:	89 58 74             	mov    %ebx,0x74(%rax)
  77b199:	90                   	nop
  77b19a:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  77b19e:	e8 8d 5d c9 ff       	call   0x410f30
  77b1a3:	48 8d 65 38          	lea    0x38(%rbp),%rsp
  77b1a7:	5b                   	pop    %rbx
  77b1a8:	5d                   	pop    %rbp
  77b1a9:	c3                   	ret
  77b1aa:	64 48 8d 44 20 00    	lea    %fs:0x0(%rax,%riz,1),%rax
  77b1b0:	55                   	push   %rbp
  77b1b1:	48 83 ec 20          	sub    $0x20,%rsp
  77b1b5:	48 8b ec             	mov    %rsp,%rbp
  77b1b8:	48 8d 4a 28          	lea    0x28(%rdx),%rcx
  77b1bc:	e8 6f 5d c9 ff       	call   0x410f30
  77b1c1:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  77b1c5:	5d                   	pop    %rbp
  77b1c6:	c3                   	ret
  77b1c7:	cc                   	int3
  77b1c8:	cc                   	int3
  77b1c9:	cc                   	int3
  77b1ca:	cc                   	int3
  77b1cb:	cc                   	int3
  77b1cc:	cc                   	int3
  77b1cd:	cc                   	int3
  77b1ce:	cc                   	int3
  77b1cf:	cc                   	int3
  77b1d0:	48 83 ec 28          	sub    $0x28,%rsp
  77b1d4:	4c 8b 81 30 08 00 00 	mov    0x830(%rcx),%r8
  77b1db:	41 8b 90 c8 00 00 00 	mov    0xc8(%r8),%edx
  77b1e2:	89 d0                	mov    %edx,%eax
  77b1e4:	89 d1                	mov    %edx,%ecx
  77b1e6:	48 0f b6 c0          	movzbq %al,%rax
  77b1ea:	c1 e9 08             	shr    $0x8,%ecx
  77b1ed:	48 0f b6 c9          	movzbq %cl,%rcx
  77b1f1:	03 c1                	add    %ecx,%eax
  77b1f3:	c1 ea 10             	shr    $0x10,%edx
  77b1f6:	48 0f b6 d2          	movzbq %dl,%rdx
  77b1fa:	03 c2                	add    %edx,%eax
  77b1fc:	81 f8 80 01 00 00    	cmp    $0x180,%eax
  77b202:	76 10                	jbe    0x77b214
  77b204:	49 8b 88 b8 00 00 00 	mov    0xb8(%r8),%rcx
  77b20b:	33 d2                	xor    %edx,%edx
  77b20d:	e8 ae 2a e2 ff       	call   0x59dcc0
  77b212:	eb 11                	jmp    0x77b225
  77b214:	49 8b 88 b8 00 00 00 	mov    0xb8(%r8),%rcx
  77b21b:	ba ff ff ff 00       	mov    $0xffffff,%edx
  77b220:	e8 9b 2a e2 ff       	call   0x59dcc0
  77b225:	48 83 c4 28          	add    $0x28,%rsp
  77b229:	c3                   	ret
  77b22a:	cc                   	int3
  77b22b:	cc                   	int3
  77b22c:	cc                   	int3
  77b22d:	cc                   	int3
  77b22e:	cc                   	int3
  77b22f:	cc                   	int3
  77b230:	55                   	push   %rbp
  77b231:	48 83 ec 40          	sub    $0x40,%rsp
  77b235:	48 8b ec             	mov    %rsp,%rbp
  77b238:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  77b23c:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  77b243:	00 
  77b244:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  77b24b:	00 
  77b24c:	90                   	nop
  77b24d:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77b251:	48 8b 88 30 08 00 00 	mov    0x830(%rax),%rcx
  77b258:	48 8d 55 38          	lea    0x38(%rbp),%rdx
  77b25c:	e8 ef ca e5 ff       	call   0x5d7d50
  77b261:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  77b265:	48 8d 15 4c b8 ff ff 	lea    -0x47b4(%rip),%rdx        # 0x776ab8
  77b26c:	e8 2f ed c9 ff       	call   0x419fa0
  77b271:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  77b275:	48 8b 55 30          	mov    0x30(%rbp),%rdx
  77b279:	e8 52 7a c9 ff       	call   0x412cd0
  77b27e:	85 c0                	test   %eax,%eax
  77b280:	74 66                	je     0x77b2e8
  77b282:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77b286:	48 8b 80 e8 07 00 00 	mov    0x7e8(%rax),%rax
  77b28d:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  77b291:	48 8b 89 30 08 00 00 	mov    0x830(%rcx),%rcx
  77b298:	8b 89 c8 00 00 00    	mov    0xc8(%rcx),%ecx
  77b29e:	89 88 d0 00 00 00    	mov    %ecx,0xd0(%rax)
  77b2a4:	48 89 c1             	mov    %rax,%rcx
  77b2a7:	48 8b 00             	mov    (%rax),%rax
  77b2aa:	ff 90 a8 00 00 00    	call   *0xa8(%rax)
  77b2b0:	84 c0                	test   %al,%al
  77b2b2:	74 33                	je     0x77b2e7
  77b2b4:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77b2b8:	48 8b 88 30 08 00 00 	mov    0x830(%rax),%rcx
  77b2bf:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77b2c3:	48 8b 80 e8 07 00 00 	mov    0x7e8(%rax),%rax
  77b2ca:	8b 90 d0 00 00 00    	mov    0xd0(%rax),%edx
