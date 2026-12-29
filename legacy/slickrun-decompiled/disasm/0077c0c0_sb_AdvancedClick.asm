; frmsetup::Tfrm_Setup::sb_AdvancedClick @ 0x0077c0c0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000077c0c0 <.text+0x37b0c0>:
  77c0c0:	55                   	push   %rbp
  77c0c1:	48 83 ec 50          	sub    $0x50,%rsp
  77c0c5:	48 8b ec             	mov    %rsp,%rbp
  77c0c8:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  77c0cf:	00 
  77c0d0:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  77c0d7:	00 
  77c0d8:	90                   	nop
  77c0d9:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  77c0dd:	ba 03 00 00 00       	mov    $0x3,%edx
  77c0e2:	4c 8d 05 db 00 00 00 	lea    0xdb(%rip),%r8        # 0x77c1c4
  77c0e9:	48 8b 05 a0 27 07 00 	mov    0x727a0(%rip),%rax        # 0x7ee890
  77c0f0:	48 8b 00             	mov    (%rax),%rax
  77c0f3:	4c 8b 48 20          	mov    0x20(%rax),%r9
  77c0f7:	48 8d 05 de 00 00 00 	lea    0xde(%rip),%rax        # 0x77c1dc
  77c0fe:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  77c103:	e8 18 64 c9 ff       	call   0x412520
  77c108:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  77c10c:	48 8b 55 48          	mov    0x48(%rbp),%rdx
  77c110:	e8 bb 66 c9 ff       	call   0x4127d0
  77c115:	48 8d 0d 88 00 00 00 	lea    0x88(%rip),%rcx        # 0x77c1a4
  77c11c:	48 8b 55 40          	mov    0x40(%rbp),%rdx
  77c120:	4d 33 c0             	xor    %r8,%r8
  77c123:	41 b9 01 00 00 00    	mov    $0x1,%r9d
  77c129:	c6 44 24 20 00       	movb   $0x0,0x20(%rsp)
  77c12e:	c6 44 24 28 00       	movb   $0x0,0x28(%rsp)
  77c133:	c6 44 24 30 00       	movb   $0x0,0x30(%rsp)
  77c138:	e8 d3 6e 00 00       	call   0x783010
  77c13d:	e8 be 08 fe ff       	call   0x75ca00
  77c142:	48 8d 0d bb 00 00 00 	lea    0xbb(%rip),%rcx        # 0x77c204
  77c149:	83 ca ff             	or     $0xffffffff,%edx
  77c14c:	41 83 c8 ff          	or     $0xffffffff,%r8d
  77c150:	e8 6b 2c f2 ff       	call   0x69edc0
  77c155:	90                   	nop
  77c156:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  77c15a:	e8 d1 4d c9 ff       	call   0x410f30
  77c15f:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  77c163:	e8 68 4e c9 ff       	call   0x410fd0
  77c168:	48 8d 65 50          	lea    0x50(%rbp),%rsp
  77c16c:	5d                   	pop    %rbp
  77c16d:	c3                   	ret
  77c16e:	48 90                	rex.W nop
  77c170:	55                   	push   %rbp
  77c171:	53                   	push   %rbx
  77c172:	48 83 ec 28          	sub    $0x28,%rsp
  77c176:	48 8b ec             	mov    %rsp,%rbp
  77c179:	48 89 d3             	mov    %rdx,%rbx
  77c17c:	48 8d 4b 40          	lea    0x40(%rbx),%rcx
  77c180:	e8 ab 4d c9 ff       	call   0x410f30
  77c185:	48 8d 4b 48          	lea    0x48(%rbx),%rcx
  77c189:	e8 42 4e c9 ff       	call   0x410fd0
  77c18e:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  77c192:	5b                   	pop    %rbx
  77c193:	5d                   	pop    %rbp
  77c194:	c3                   	ret
  77c195:	00 00                	add    %al,(%rax)
  77c197:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  77c19d:	ff                   	(bad)
  77c19e:	ff                   	(bad)
  77c19f:	ff 0c 00             	decl   (%rax,%rax,1)
  77c1a2:	00 00                	add    %al,(%rax)
  77c1a4:	65 00 78 00          	add    %bh,%gs:0x0(%rax)
  77c1a8:	70 00                	jo     0x77c1aa
  77c1aa:	6c                   	insb   (%dx),(%rdi)
  77c1ab:	00 6f 00             	add    %ch,0x0(%rdi)
  77c1ae:	72 00                	jb     0x77c1b0
  77c1b0:	65 00 72 00          	add    %dh,%gs:0x0(%rdx)
  77c1b4:	2e 00 65 00          	cs add %ah,0x0(%rbp)
  77c1b8:	78 00                	js     0x77c1ba
  77c1ba:	65 00 00             	add    %al,%gs:(%rax)
  77c1bd:	00 00                	add    %al,(%rax)
  77c1bf:	00 12                	add    %dl,(%rdx)
  77c1c1:	00 00                	add    %al,(%rax)
  77c1c3:	00 2f                	add    %ch,(%rdi)
  77c1c5:	00 73 00             	add    %dh,0x0(%rbx)
  77c1c8:	65 00 6c 00 65       	add    %ch,%gs:0x65(%rax,%rax,1)
  77c1cd:	00 63 00             	add    %ah,0x0(%rbx)
  77c1d0:	74 00                	je     0x77c1d2
  77c1d2:	2c 00                	sub    $0x0,%al
  77c1d4:	22 00                	and    (%rax),%al
  77c1d6:	00 00                	add    %al,(%rax)
  77c1d8:	1a 00                	sbb    (%rax),%al
  77c1da:	00 00                	add    %al,(%rax)
  77c1dc:	53                   	push   %rbx
  77c1dd:	00 6c 00 69          	add    %ch,0x69(%rax,%rax,1)
  77c1e1:	00 63 00             	add    %ah,0x0(%rbx)
  77c1e4:	6b 00 52             	imul   $0x52,(%rax),%eax
  77c1e7:	00 75 00             	add    %dh,0x0(%rbp)
  77c1ea:	6e                   	outsb  (%rsi),(%dx)
  77c1eb:	00 2e                	add    %ch,(%rsi)
  77c1ed:	00 69 00             	add    %ch,0x0(%rcx)
  77c1f0:	6e                   	outsb  (%rsi),(%dx)
  77c1f1:	00 69 00             	add    %ch,0x0(%rcx)
  77c1f4:	22 00                	and    (%rax),%al
  77c1f6:	00 00                	add    %al,(%rax)
  77c1f8:	b0 04                	mov    $0x4,%al
  77c1fa:	02 00                	add    (%rax),%al
  77c1fc:	ff                   	(bad)
  77c1fd:	ff                   	(bad)
  77c1fe:	ff                   	(bad)
  77c1ff:	ff                   	(bad)
  77c200:	7b 00                	jnp    0x77c202
  77c202:	00 00                	add    %al,(%rax)
  77c204:	46 00 6f 00          	rex.RX add %r13b,0x0(%rdi)
  77c208:	72 00                	jb     0x77c20a
  77c20a:	20 00                	and    %al,(%rax)
  77c20c:	63 00                	movsxd (%rax),%eax
  77c20e:	68 00 61 00 6e       	push   $0x6e006100
  77c213:	00 67 00             	add    %ah,0x0(%rdi)
  77c216:	65 00 73 00          	add    %dh,%gs:0x0(%rbx)
  77c21a:	20 00                	and    %al,(%rax)
  77c21c:	74 00                	je     0x77c21e
  77c21e:	6f                   	outsl  (%rsi),(%dx)
  77c21f:	00 20                	add    %ah,(%rax)
  77c221:	00 74 00 61          	add    %dh,0x61(%rax,%rax,1)
  77c225:	00 6b 00             	add    %ch,0x0(%rbx)
  77c228:	65 00 20             	add    %ah,%gs:(%rax)
  77c22b:	00 65 00             	add    %ah,0x0(%rbp)
  77c22e:	66 00 66 00          	data16 add %ah,0x0(%rsi)
  77c232:	65 00 63 00          	add    %ah,%gs:0x0(%rbx)
  77c236:	74 00                	je     0x77c238
  77c238:	2c 00                	sub    $0x0,%al
  77c23a:	20 00                	and    %al,(%rax)
  77c23c:	79 00                	jns    0x77c23e
  77c23e:	6f                   	outsl  (%rsi),(%dx)
  77c23f:	00 75 00             	add    %dh,0x0(%rbp)
  77c242:	20 00                	and    %al,(%rax)
  77c244:	6d                   	insl   (%dx),(%rdi)
  77c245:	00 75 00             	add    %dh,0x0(%rbp)
  77c248:	73 00                	jae    0x77c24a
  77c24a:	74 00                	je     0x77c24c
  77c24c:	20 00                	and    %al,(%rax)
  77c24e:	6d                   	insl   (%dx),(%rdi)
  77c24f:	00 61 00             	add    %ah,0x0(%rcx)
  77c252:	6e                   	outsb  (%rsi),(%dx)
  77c253:	00 75 00             	add    %dh,0x0(%rbp)
  77c256:	61                   	(bad)
  77c257:	00 6c 00 6c          	add    %ch,0x6c(%rax,%rax,1)
  77c25b:	00 79 00             	add    %bh,0x0(%rcx)
  77c25e:	20 00                	and    %al,(%rax)
  77c260:	63 00                	movsxd (%rax),%eax
  77c262:	6c                   	insb   (%dx),(%rdi)
  77c263:	00 6f 00             	add    %ch,0x0(%rdi)
  77c266:	73 00                	jae    0x77c268
  77c268:	65 00 20             	add    %ah,%gs:(%rax)
  77c26b:	00 53 00             	add    %dl,0x0(%rbx)
  77c26e:	6c                   	insb   (%dx),(%rdi)
  77c26f:	00 69 00             	add    %ch,0x0(%rcx)
  77c272:	63 00                	movsxd (%rax),%eax
  77c274:	6b 00 52             	imul   $0x52,(%rax),%eax
  77c277:	00 75 00             	add    %dh,0x0(%rbp)
  77c27a:	6e                   	outsb  (%rsi),(%dx)
  77c27b:	00 2c 00             	add    %ch,(%rax,%rax,1)
  77c27e:	0d 00 65 00 64       	or     $0x64006500,%eax
  77c283:	00 69 00             	add    %ch,0x0(%rcx)
  77c286:	74 00                	je     0x77c288
  77c288:	20 00                	and    %al,(%rax)
  77c28a:	53                   	push   %rbx
  77c28b:	00 6c 00 69          	add    %ch,0x69(%rax,%rax,1)
  77c28f:	00 63 00             	add    %ah,0x0(%rbx)
  77c292:	6b 00 52             	imul   $0x52,(%rax),%eax
  77c295:	00 75 00             	add    %dh,0x0(%rbp)
  77c298:	6e                   	outsb  (%rsi),(%dx)
  77c299:	00 2e                	add    %ch,(%rsi)
  77c29b:	00 69 00             	add    %ch,0x0(%rcx)
  77c29e:	6e                   	outsb  (%rsi),(%dx)
  77c29f:	00 69 00             	add    %ch,0x0(%rcx)
  77c2a2:	20 00                	and    %al,(%rax)
  77c2a4:	69 00 6e 00 20 00    	imul   $0x20006e,(%rax),%eax
  77c2aa:	4e 00 6f 00          	rex.WRX add %r13b,0x0(%rdi)
  77c2ae:	74 00                	je     0x77c2b0
  77c2b0:	65 00 70 00          	add    %dh,%gs:0x0(%rax)
  77c2b4:	61                   	(bad)
  77c2b5:	00 64 00 2c          	add    %ah,0x2c(%rax,%rax,1)
  77c2b9:	00 20                	add    %ah,(%rax)
  77c2bb:	00 73 00             	add    %dh,0x0(%rbx)
  77c2be:	61                   	(bad)
  77c2bf:	00 76 00             	add    %dh,0x0(%rsi)
  77c2c2:	65 00 20             	add    %ah,%gs:(%rax)
  77c2c5:	00 69 00             	add    %ch,0x0(%rcx)
  77c2c8:	74 00                	je     0x77c2ca
  77c2ca:	2c 00                	sub    $0x0,%al
  77c2cc:	20 00                	and    %al,(%rax)
  77c2ce:	74 00                	je     0x77c2d0
  77c2d0:	68 00 65 00 6e       	push   $0x6e006500
  77c2d5:	00 20                	add    %ah,(%rax)
  77c2d7:	00 72 00             	add    %dh,0x0(%rdx)
  77c2da:	65 00 73 00          	add    %dh,%gs:0x0(%rbx)
  77c2de:	74 00                	je     0x77c2e0
  77c2e0:	61                   	(bad)
  77c2e1:	00 72 00             	add    %dh,0x0(%rdx)
  77c2e4:	74 00                	je     0x77c2e6
  77c2e6:	20 00                	and    %al,(%rax)
  77c2e8:	53                   	push   %rbx
  77c2e9:	00 6c 00 69          	add    %ch,0x69(%rax,%rax,1)
  77c2ed:	00 63 00             	add    %ah,0x0(%rbx)
  77c2f0:	6b 00 52             	imul   $0x52,(%rax),%eax
  77c2f3:	00 75 00             	add    %dh,0x0(%rbp)
  77c2f6:	6e                   	outsb  (%rsi),(%dx)
  77c2f7:	00 2e                	add    %ch,(%rsi)
  77c2f9:	00 00                	add    %al,(%rax)
  77c2fb:	00 cc                	add    %cl,%ah
  77c2fd:	cc                   	int3
  77c2fe:	cc                   	int3
  77c2ff:	cc                   	int3
  77c300:	48 83 ec 28          	sub    $0x28,%rsp
  77c304:	e8 87 29 00 00       	call   0x77ec90
  77c309:	48 83 c4 28          	add    $0x28,%rsp
  77c30d:	c3                   	ret
  77c30e:	cc                   	int3
  77c30f:	cc                   	int3
  77c310:	55                   	push   %rbp
  77c311:	57                   	push   %rdi
  77c312:	56                   	push   %rsi
  77c313:	53                   	push   %rbx
  77c314:	48 81 ec 08 01 00 00 	sub    $0x108,%rsp
  77c31b:	48 8b ec             	mov    %rsp,%rbp
  77c31e:	48 89 8d 98 00 00 00 	mov    %rcx,0x98(%rbp)
  77c325:	48 c7 85 f8 00 00 00 	movq   $0x0,0xf8(%rbp)
  77c32c:	00 00 00 00 
  77c330:	48 c7 85 f0 00 00 00 	movq   $0x0,0xf0(%rbp)
  77c337:	00 00 00 00 
  77c33b:	48 c7 85 e8 00 00 00 	movq   $0x0,0xe8(%rbp)
  77c342:	00 00 00 00 
  77c346:	48 c7 85 d8 00 00 00 	movq   $0x0,0xd8(%rbp)
  77c34d:	00 00 00 00 
  77c351:	48 c7 85 d0 00 00 00 	movq   $0x0,0xd0(%rbp)
  77c358:	00 00 00 00 
  77c35c:	48 c7 85 c8 00 00 00 	movq   $0x0,0xc8(%rbp)
  77c363:	00 00 00 00 
  77c367:	48 c7 85 c0 00 00 00 	movq   $0x0,0xc0(%rbp)
  77c36e:	00 00 00 00 
  77c372:	48 c7 85 b8 00 00 00 	movq   $0x0,0xb8(%rbp)
  77c379:	00 00 00 00 
  77c37d:	48 c7 85 b0 00 00 00 	movq   $0x0,0xb0(%rbp)
  77c384:	00 00 00 00 
  77c388:	48 c7 85 a8 00 00 00 	movq   $0x0,0xa8(%rbp)
  77c38f:	00 00 00 00 
  77c393:	48 c7 85 a0 00 00 00 	movq   $0x0,0xa0(%rbp)
  77c39a:	00 00 00 00 
  77c39e:	48 c7 85 e0 00 00 00 	movq   $0x0,0xe0(%rbp)
  77c3a5:	00 00 00 00 
  77c3a9:	90                   	nop
  77c3aa:	48 8b 85 98 00 00 00 	mov    0x98(%rbp),%rax
  77c3b1:	48 8b 88 f0 06 00 00 	mov    0x6f0(%rax),%rcx
  77c3b8:	e8 23 84 ef ff       	call   0x6747e0
  77c3bd:	48 89 c3             	mov    %rax,%rbx
  77c3c0:	e8 4b af ea ff       	call   0x627310
  77c3c5:	48 89 c6             	mov    %rax,%rsi
  77c3c8:	48 8d 8d f0 00 00 00 	lea    0xf0(%rbp),%rcx
  77c3cf:	48 8d 15 32 a7 ff ff 	lea    -0x58ce(%rip),%rdx        # 0x776b08
  77c3d6:	e8 c5 db c9 ff       	call   0x419fa0
  77c3db:	48 89 d9             	mov    %rbx,%rcx
  77c3de:	48 8d 95 e0 00 00 00 	lea    0xe0(%rbp),%rdx
  77c3e5:	48 8b 3b             	mov    (%rbx),%rdi
  77c3e8:	ff 57 30             	call   *0x30(%rdi)
  77c3eb:	48 8d 8d e8 00 00 00 	lea    0xe8(%rbp),%rcx
  77c3f2:	48 8b 95 e0 00 00 00 	mov    0xe0(%rbp),%rdx
  77c3f9:	e8 52 a8 cb ff       	call   0x436c50
  77c3fe:	48 8d 8d d8 00 00 00 	lea    0xd8(%rbp),%rcx
  77c405:	48 8d 15 0c a7 ff ff 	lea    -0x58f4(%rip),%rdx        # 0x776b18
  77c40c:	e8 8f db c9 ff       	call   0x419fa0
  77c411:	48 8b 43 10          	mov    0x10(%rbx),%rax
  77c415:	48 89 c1             	mov    %rax,%rcx
  77c418:	48 8d 95 d0 00 00 00 	lea    0xd0(%rbp),%rdx
  77c41f:	4d 33 c0             	xor    %r8,%r8
  77c422:	48 8b 38             	mov    (%rax),%rdi
  77c425:	ff 57 18             	call   *0x18(%rdi)
  77c428:	48 8d 8d c8 00 00 00 	lea    0xc8(%rbp),%rcx
  77c42f:	48 8d 15 f2 a6 ff ff 	lea    -0x590e(%rip),%rdx        # 0x776b28
  77c436:	e8 65 db c9 ff       	call   0x419fa0
  77c43b:	48 8b 43 10          	mov    0x10(%rbx),%rax
  77c43f:	48 89 c1             	mov    %rax,%rcx
  77c442:	48 8d 95 c0 00 00 00 	lea    0xc0(%rbp),%rdx
  77c449:	41 b8 02 00 00 00    	mov    $0x2,%r8d
  77c44f:	48 8b 38             	mov    (%rax),%rdi
  77c452:	ff 57 18             	call   *0x18(%rdi)
  77c455:	48 8d 8d b8 00 00 00 	lea    0xb8(%rbp),%rcx
  77c45c:	48 8d 15 d5 a6 ff ff 	lea    -0x592b(%rip),%rdx        # 0x776b38
  77c463:	e8 38 db c9 ff       	call   0x419fa0
  77c468:	48 8b 43 10          	mov    0x10(%rbx),%rax
  77c46c:	48 89 c1             	mov    %rax,%rcx
  77c46f:	48 8d 95 b0 00 00 00 	lea    0xb0(%rbp),%rdx
  77c476:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  77c47c:	48 8b 38             	mov    (%rax),%rdi
  77c47f:	ff                   	.byte 0xff
