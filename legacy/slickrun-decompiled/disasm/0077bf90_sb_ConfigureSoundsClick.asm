; frmsetup::Tfrm_Setup::sb_ConfigureSoundsClick @ 0x0077bf90

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000077bf90 <.text+0x37af90>:
  77bf90:	55                   	push   %rbp
  77bf91:	48 83 ec 30          	sub    $0x30,%rsp
  77bf95:	48 8b ec             	mov    %rsp,%rbp
  77bf98:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  77bf9f:	00 
  77bfa0:	90                   	nop
  77bfa1:	48 8b 05 f0 23 07 00 	mov    0x723f0(%rip),%rax        # 0x7ee398
  77bfa8:	48 8b 08             	mov    (%rax),%rcx
  77bfab:	48 8d 15 c2 00 00 00 	lea    0xc2(%rip),%rdx        # 0x77c074
  77bfb2:	e8 19 6d c9 ff       	call   0x412cd0
  77bfb7:	85 c0                	test   %eax,%eax
  77bfb9:	75 2b                	jne    0x77bfe6
  77bfbb:	48 8b 05 56 18 07 00 	mov    0x71856(%rip),%rax        # 0x7ed818
  77bfc2:	83 38 05             	cmpl   $0x5,(%rax)
  77bfc5:	75 1f                	jne    0x77bfe6
  77bfc7:	48 8b 05 3a 1f 07 00 	mov    0x71f3a(%rip),%rax        # 0x7edf08
  77bfce:	83 38 01             	cmpl   $0x1,(%rax)
  77bfd1:	7c 13                	jl     0x77bfe6
  77bfd3:	48 8d 0d a0 00 00 00 	lea    0xa0(%rip),%rcx        # 0x77c07a
  77bfda:	ba 05 00 00 00       	mov    $0x5,%edx
  77bfdf:	e8 5c 6d ca ff       	call   0x422d40
  77bfe4:	eb 2b                	jmp    0x77c011
  77bfe6:	48 8b 05 ab 23 07 00 	mov    0x723ab(%rip),%rax        # 0x7ee398
  77bfed:	48 8b 08             	mov    (%rax),%rcx
  77bff0:	48 8d 15 7d 00 00 00 	lea    0x7d(%rip),%rdx        # 0x77c074
  77bff7:	e8 d4 6c c9 ff       	call   0x412cd0
  77bffc:	85 c0                	test   %eax,%eax
  77bffe:	75 11                	jne    0x77c011
  77c000:	48 8d 0d a7 00 00 00 	lea    0xa7(%rip),%rcx        # 0x77c0ae
  77c007:	ba 05 00 00 00       	mov    $0x5,%edx
  77c00c:	e8 2f 6d ca ff       	call   0x422d40
  77c011:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  77c015:	48 8d 15 dc aa ff ff 	lea    -0x5524(%rip),%rdx        # 0x776af8
  77c01c:	e8 7f df c9 ff       	call   0x419fa0
  77c021:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77c025:	48 89 c1             	mov    %rax,%rcx
  77c028:	83 ca ff             	or     $0xffffffff,%edx
  77c02b:	41 83 c8 ff          	or     $0xffffffff,%r8d
  77c02f:	e8 8c 2d f2 ff       	call   0x69edc0
  77c034:	90                   	nop
  77c035:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  77c039:	e8 f2 4e c9 ff       	call   0x410f30
  77c03e:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  77c042:	5d                   	pop    %rbp
  77c043:	c3                   	ret
  77c044:	48 8d 40 00          	lea    0x0(%rax),%rax
  77c048:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  77c04f:	00 
  77c050:	55                   	push   %rbp
  77c051:	48 83 ec 20          	sub    $0x20,%rsp
  77c055:	48 8b ec             	mov    %rsp,%rbp
  77c058:	48 8d 4a 28          	lea    0x28(%rdx),%rcx
  77c05c:	e8 cf 4e c9 ff       	call   0x410f30
  77c061:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  77c065:	5d                   	pop    %rbp
  77c066:	c3                   	ret
  77c067:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  77c06d:	ff                   	(bad)
  77c06e:	ff                   	(bad)
  77c06f:	ff 02                	incl   (%rdx)
  77c071:	00 00                	add    %al,(%rax)
  77c073:	00 4e 00             	add    %cl,0x0(%rsi)
  77c076:	54                   	push   %rsp
  77c077:	00 00                	add    %al,(%rax)
  77c079:	00 72 75             	add    %dh,0x75(%rdx)
  77c07c:	6e                   	outsb  (%rsi),(%dx)
  77c07d:	64 6c                	fs insb (%dx),(%rdi)
  77c07f:	6c                   	insb   (%dx),(%rdi)
  77c080:	33 32                	xor    (%rdx),%esi
  77c082:	20 73 68             	and    %dh,0x68(%rbx)
  77c085:	65 6c                	gs insb (%dx),(%rdi)
  77c087:	6c                   	insb   (%dx),(%rdi)
  77c088:	33 32                	xor    (%rdx),%esi
  77c08a:	2e 64 6c             	cs fs insb (%dx),(%rdi)
  77c08d:	6c                   	insb   (%dx),(%rdi)
  77c08e:	2c 20                	sub    $0x20,%al
  77c090:	43 6f                	rex.XB outsl (%rsi),(%dx)
  77c092:	6e                   	outsb  (%rsi),(%dx)
  77c093:	74 72                	je     0x77c107
  77c095:	6f                   	outsl  (%rsi),(%dx)
  77c096:	6c                   	insb   (%dx),(%rdi)
  77c097:	5f                   	pop    %rdi
  77c098:	52                   	push   %rdx
  77c099:	75 6e                	jne    0x77c109
  77c09b:	44                   	rex.R
  77c09c:	4c                   	rex.WR
  77c09d:	4c 20 6d 6d          	rex.WR and %r13b,0x6d(%rbp)
  77c0a1:	73 79                	jae    0x77c11c
  77c0a3:	73 2e                	jae    0x77c0d3
  77c0a5:	63 70 6c             	movsxd 0x6c(%rax),%esi
  77c0a8:	2c 40                	sub    $0x40,%al
  77c0aa:	30 2c 31             	xor    %ch,(%rcx,%rsi,1)
  77c0ad:	00 63 6f             	add    %ah,0x6f(%rbx)
  77c0b0:	6e                   	outsb  (%rsi),(%dx)
  77c0b1:	74 72                	je     0x77c125
  77c0b3:	6f                   	outsl  (%rsi),(%dx)
  77c0b4:	6c                   	insb   (%dx),(%rdi)
  77c0b5:	20 6d 6d             	and    %ch,0x6d(%rbp)
  77c0b8:	73 79                	jae    0x77c133
  77c0ba:	73 2e                	jae    0x77c0ea
  77c0bc:	63 70 6c             	movsxd 0x6c(%rax),%esi
  77c0bf:	00 55 48             	add    %dl,0x48(%rbp)
  77c0c2:	83 ec 50             	sub    $0x50,%esp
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
  77c346:	48                   	rex.W
  77c347:	c7                   	.byte 0xc7
  77c348:	85 d8                	test   %ebx,%eax
  77c34a:	00 00                	add    %al,(%rax)
  77c34c:	00 00                	add    %al,(%rax)
	...
