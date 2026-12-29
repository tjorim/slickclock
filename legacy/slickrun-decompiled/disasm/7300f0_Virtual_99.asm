; calwin::TfrmCal::Virtual_99 @ 0x7300f0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000007300f0 <.text+0x32f0f0>:
  7300f0:	55                   	push   %rbp
  7300f1:	53                   	push   %rbx
  7300f2:	48 83 ec 68          	sub    $0x68,%rsp
  7300f6:	48 8b ec             	mov    %rsp,%rbp
  7300f9:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  7300fd:	48 89 8d 80 00 00 00 	mov    %rcx,0x80(%rbp)
  730104:	48 89 95 88 00 00 00 	mov    %rdx,0x88(%rbp)
  73010b:	c6 45 5f 00          	movb   $0x0,0x5f(%rbp)
  73010f:	83 05 56 61 0b 00 01 	addl   $0x1,0xb6156(%rip)        # 0x7e626c
  730116:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  73011d:	48 83 b8 28 05 00 00 	cmpq   $0x0,0x528(%rax)
  730124:	00 
  730125:	75 39                	jne    0x730160
  730127:	48 8b 85 88 00 00 00 	mov    0x88(%rbp),%rax
  73012e:	48 3b 85 80 00 00 00 	cmp    0x80(%rbp),%rax
  730135:	74 17                	je     0x73014e
  730137:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  73013e:	48 8b 8d 88 00 00 00 	mov    0x88(%rbp),%rcx
  730145:	48 89 88 d8 04 00 00 	mov    %rcx,0x4d8(%rax)
  73014c:	eb 12                	jmp    0x730160
  73014e:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  730155:	48 c7 80 d8 04 00 00 	movq   $0x0,0x4d8(%rax)
  73015c:	00 00 00 00 
  730160:	48 8b 05 39 bc 0c 00 	mov    0xcbc39(%rip),%rax        # 0x7fbda0
  730167:	48 8b 8d 88 00 00 00 	mov    0x88(%rbp),%rcx
  73016e:	48 89 88 c8 00 00 00 	mov    %rcx,0xc8(%rax)
  730175:	48 8b 05 24 bc 0c 00 	mov    0xcbc24(%rip),%rax        # 0x7fbda0
  73017c:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  730183:	48 89 88 d0 00 00 00 	mov    %rcx,0xd0(%rax)
  73018a:	48 8b 05 0f bc 0c 00 	mov    0xcbc0f(%rip),%rax        # 0x7fbda0
  730191:	48 8b 80 b0 00 00 00 	mov    0xb0(%rax),%rax
  730198:	48 89 45 40          	mov    %rax,0x40(%rbp)
  73019c:	48 8b 9d 80 00 00 00 	mov    0x80(%rbp),%rbx
  7301a3:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  7301a7:	48 89 da             	mov    %rbx,%rdx
  7301aa:	4d 33 c0             	xor    %r8,%r8
  7301ad:	e8 ce ca dc ff       	call   0x4fcc80
  7301b2:	48 8b 05 e7 bb 0c 00 	mov    0xcbbe7(%rip),%rax        # 0x7fbda0
  7301b9:	48 8b 88 b0 00 00 00 	mov    0xb0(%rax),%rcx
  7301c0:	33 d2                	xor    %edx,%edx
  7301c2:	49 89 d8             	mov    %rbx,%r8
  7301c5:	e8 96 c8 dc ff       	call   0x4fca60
  7301ca:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  7301d1:	48 8b 15 98 db fe ff 	mov    -0x12468(%rip),%rdx        # 0x71dd70
  7301d8:	e8 63 e0 cd ff       	call   0x40e240
  7301dd:	84 c0                	test   %al,%al
  7301df:	74 50                	je     0x730231
  7301e1:	48 8b 05 b8 bb 0c 00 	mov    0xcbbb8(%rip),%rax        # 0x7fbda0
  7301e8:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  7301ef:	48 89 88 d8 00 00 00 	mov    %rcx,0xd8(%rax)
  7301f6:	48 8b 05 a3 bb 0c 00 	mov    0xcbba3(%rip),%rax        # 0x7fbda0
  7301fd:	48 8b 80 a8 00 00 00 	mov    0xa8(%rax),%rax
  730204:	48 89 45 38          	mov    %rax,0x38(%rbp)
  730208:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  73020c:	48 89 da             	mov    %rbx,%rdx
  73020f:	4d 33 c0             	xor    %r8,%r8
  730212:	e8 69 ca dc ff       	call   0x4fcc80
  730217:	48 8b 05 82 bb 0c 00 	mov    0xcbb82(%rip),%rax        # 0x7fbda0
  73021e:	48 8b 88 a8 00 00 00 	mov    0xa8(%rax),%rcx
  730225:	33 d2                	xor    %edx,%edx
  730227:	49 89 d8             	mov    %rbx,%r8
  73022a:	e8 31 c8 dc ff       	call   0x4fca60
  73022f:	eb 12                	jmp    0x730243
  730231:	48 8b 05 68 bb 0c 00 	mov    0xcbb68(%rip),%rax        # 0x7fbda0
  730238:	48 c7 80 d8 00 00 00 	movq   $0x0,0xd8(%rax)
  73023f:	00 00 00 00 
  730243:	48 8b 85 88 00 00 00 	mov    0x88(%rbp),%rax
  73024a:	8b 80 a4 00 00 00    	mov    0xa4(%rax),%eax
  730250:	f7 c0 20 00 00 00    	test   $0x20,%eax
  730256:	0f 85 e3 02 00 00    	jne    0x73053f
  73025c:	48 8b 85 88 00 00 00 	mov    0x88(%rbp),%rax
  730263:	8b 80 a4 00 00 00    	mov    0xa4(%rax),%eax
  730269:	48 8b 8d 88 00 00 00 	mov    0x88(%rbp),%rcx
  730270:	0b 05 0a 03 00 00    	or     0x30a(%rip),%eax        # 0x730580
  730276:	89 81 a4 00 00 00    	mov    %eax,0xa4(%rcx)
  73027c:	90                   	nop
  73027d:	48 8b 05 1c bb 0c 00 	mov    0xcbb1c(%rip),%rax        # 0x7fbda0
  730284:	48 8b 80 f0 00 00 00 	mov    0xf0(%rax),%rax
  73028b:	48 3b 85 80 00 00 00 	cmp    0x80(%rbp),%rax
  730292:	0f 84 8a 00 00 00    	je     0x730322
  730298:	48 85 c0             	test   %rax,%rax
  73029b:	74 50                	je     0x7302ed
  73029d:	48 0f b7 48 34       	movzwq 0x34(%rax),%rcx
  7302a2:	66 f7 c1 08 00       	test   $0x8,%cx
  7302a7:	75 0e                	jne    0x7302b7
  7302a9:	48 89 c1             	mov    %rax,%rcx
  7302ac:	e8 3f 5f eb ff       	call   0x5e61f0
  7302b1:	48 89 45 50          	mov    %rax,0x50(%rbp)
  7302b5:	eb 08                	jmp    0x7302bf
  7302b7:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  7302be:	00 
  7302bf:	48 8b 05 da ba 0c 00 	mov    0xcbada(%rip),%rax        # 0x7fbda0
  7302c6:	48 c7 80 f0 00 00 00 	movq   $0x0,0xf0(%rax)
  7302cd:	00 00 00 00 
  7302d1:	48 83 7d 50 00       	cmpq   $0x0,0x50(%rbp)
  7302d6:	74 15                	je     0x7302ed
  7302d8:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  7302dc:	66 ba 01 b0          	mov    $0xb001,%dx
  7302e0:	e8 ab 72 ff ff       	call   0x727590
  7302e5:	84 c0                	test   %al,%al
  7302e7:	0f 84 35 02 00 00    	je     0x730522
  7302ed:	48 8b 05 ac ba 0c 00 	mov    0xcbaac(%rip),%rax        # 0x7fbda0
  7302f4:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  7302fb:	48 89 88 f0 00 00 00 	mov    %rcx,0xf0(%rax)
  730302:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  730309:	e8 e2 5e eb ff       	call   0x5e61f0
  73030e:	48 89 c1             	mov    %rax,%rcx
  730311:	66 ba 00 b0          	mov    $0xb000,%dx
  730315:	e8 76 72 ff ff       	call   0x727590
  73031a:	84 c0                	test   %al,%al
  73031c:	0f 84 00 02 00 00    	je     0x730522
  730322:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  730329:	48 83 b8 e0 04 00 00 	cmpq   $0x0,0x4e0(%rax)
  730330:	00 
  730331:	75 15                	jne    0x730348
  730333:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  73033a:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  730341:	48 89 88 e0 04 00 00 	mov    %rcx,0x4e0(%rax)
  730348:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  73034f:	48 8b 80 e0 04 00 00 	mov    0x4e0(%rax),%rax
  730356:	48 3b 85 88 00 00 00 	cmp    0x88(%rbp),%rax
  73035d:	0f 84 98 01 00 00    	je     0x7304fb
  730363:	eb 4c                	jmp    0x7303b1
  730365:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  73036c:	48 8b 88 e0 04 00 00 	mov    0x4e0(%rax),%rcx
  730373:	e8 78 5e eb ff       	call   0x5e61f0
  730378:	48 89 45 50          	mov    %rax,0x50(%rbp)
  73037c:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  730383:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  73038a:	48 8b 89 e0 04 00 00 	mov    0x4e0(%rcx),%rcx
  730391:	48 8b 49 78          	mov    0x78(%rcx),%rcx
  730395:	48 89 88 e0 04 00 00 	mov    %rcx,0x4e0(%rax)
  73039c:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  7303a0:	66 ba 1b b0          	mov    $0xb01b,%dx
  7303a4:	e8 e7 71 ff ff       	call   0x727590
  7303a9:	84 c0                	test   %al,%al
  7303ab:	0f 84 71 01 00 00    	je     0x730522
  7303b1:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  7303b8:	48 8b 80 e0 04 00 00 	mov    0x4e0(%rax),%rax
  7303bf:	48 85 c0             	test   %rax,%rax
  7303c2:	74 6d                	je     0x730431
  7303c4:	48 89 c1             	mov    %rax,%rcx
  7303c7:	48 8b 95 88 00 00 00 	mov    0x88(%rbp),%rdx
  7303ce:	e8 2d e8 ea ff       	call   0x5dec00
  7303d3:	84 c0                	test   %al,%al
  7303d5:	74 8e                	je     0x730365
  7303d7:	eb 58                	jmp    0x730431
  7303d9:	48 8b 85 88 00 00 00 	mov    0x88(%rbp),%rax
  7303e0:	48 89 45 48          	mov    %rax,0x48(%rbp)
  7303e4:	eb 04                	jmp    0x7303ea
  7303e6:	48 89 45 48          	mov    %rax,0x48(%rbp)
  7303ea:	48 8b 45 48          	mov    0x48(%rbp),%rax
  7303ee:	48 8b 40 78          	mov    0x78(%rax),%rax
  7303f2:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  7303f9:	48 3b 81 e0 04 00 00 	cmp    0x4e0(%rcx),%rax
  730400:	75 e4                	jne    0x7303e6
  730402:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  730409:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  73040d:	48 89 88 e0 04 00 00 	mov    %rcx,0x4e0(%rax)
  730414:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  730418:	e8 d3 5d eb ff       	call   0x5e61f0
  73041d:	48 89 c1             	mov    %rax,%rcx
  730420:	66 ba 1a b0          	mov    $0xb01a,%dx
  730424:	e8 67 71 ff ff       	call   0x727590
  730429:	84 c0                	test   %al,%al
  73042b:	0f 84 f1 00 00 00    	je     0x730522
  730431:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  730438:	48 8b 80 e0 04 00 00 	mov    0x4e0(%rax),%rax
  73043f:	48 3b 85 88 00 00 00 	cmp    0x88(%rbp),%rax
  730446:	75 91                	jne    0x7303d9
  730448:	48 8b 85 88 00 00 00 	mov    0x88(%rbp),%rax
  73044f:	48 8b 40 78          	mov    0x78(%rax),%rax
  730453:	48 89 45 48          	mov    %rax,0x48(%rbp)
  730457:	48 8b 85 88 00 00 00 	mov    0x88(%rbp),%rax
  73045e:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  730463:	66 f7 c0 10 00       	test   $0x10,%ax
  730468:	75 47                	jne    0x7304b1
  73046a:	48 83 7d 48 00       	cmpq   $0x0,0x48(%rbp)
  73046f:	74 3f                	je     0x7304b0
  730471:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  730475:	48 8b 15 d4 81 fe ff 	mov    -0x17e2c(%rip),%rdx        # 0x718650
  73047c:	e8 bf dd cd ff       	call   0x40e240
  730481:	84 c0                	test   %al,%al
  730483:	74 18                	je     0x73049d
  730485:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  730489:	48 8b 95 88 00 00 00 	mov    0x88(%rbp),%rdx
  730490:	48 8b 45 48          	mov    0x48(%rbp),%rax
  730494:	48 8b 18             	mov    (%rax),%rbx
  730497:	ff 93 a8 02 00 00    	call   *0x2a8(%rbx)
  73049d:	48 8b 45 48          	mov    0x48(%rbp),%rax
  7304a1:	48 8b 40 78          	mov    0x78(%rax),%rax
  7304a5:	48 89 45 48          	mov    %rax,0x48(%rbp)
  7304a9:	48 83 7d 48 00       	cmpq   $0x0,0x48(%rbp)
  7304ae:	75 c1                	jne    0x730471
