; jot1::TFrm_Jot::e_FindTextKeyPress @ 0x00772100

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000772100 <.text+0x371100>:
  772100:	53                   	push   %rbx
  772101:	48 83 ec 20          	sub    $0x20,%rsp
  772105:	48 89 cb             	mov    %rcx,%rbx
  772108:	80 3d 31 9e 08 00 00 	cmpb   $0x0,0x89e31(%rip)        # 0x7fbf40
  77210f:	74 08                	je     0x772119
  772111:	66 41 c7 00 00 00    	movw   $0x0,(%r8)
  772117:	eb 2d                	jmp    0x772146
  772119:	66 41 83 38 0d       	cmpw   $0xd,(%r8)
  77211e:	75 26                	jne    0x772146
  772120:	66 41 c7 00 00 00    	movw   $0x0,(%r8)
  772126:	48 8b 83 d0 06 00 00 	mov    0x6d0(%rbx),%rax
  77212d:	48 89 c1             	mov    %rax,%rcx
  772130:	48 8b 00             	mov    (%rax),%rax
  772133:	ff 90 c8 02 00 00    	call   *0x2c8(%rax)
  772139:	48 89 d9             	mov    %rbx,%rcx
  77213c:	8b d0                	mov    %eax,%edx
  77213e:	83 c2 01             	add    $0x1,%edx
  772141:	e8 ba fd ff ff       	call   0x771f00
  772146:	48 83 c4 20          	add    $0x20,%rsp
  77214a:	5b                   	pop    %rbx
  77214b:	c3                   	ret
  77214c:	cc                   	int3
  77214d:	cc                   	int3
  77214e:	cc                   	int3
  77214f:	cc                   	int3
  772150:	55                   	push   %rbp
  772151:	53                   	push   %rbx
  772152:	48 83 ec 68          	sub    $0x68,%rsp
  772156:	48 8b ec             	mov    %rsp,%rbp
  772159:	48 89 4d 40          	mov    %rcx,0x40(%rbp)
  77215d:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  772164:	00 
  772165:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  77216c:	00 
  77216d:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  772174:	00 
  772175:	90                   	nop
  772176:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  77217a:	48 8d 15 9f f3 ff ff 	lea    -0xc61(%rip),%rdx        # 0x771520
  772181:	e8 1a 7e ca ff       	call   0x419fa0
  772186:	48 8b 45 58          	mov    0x58(%rbp),%rax
  77218a:	48 89 c1             	mov    %rax,%rcx
  77218d:	b2 03                	mov    $0x3,%dl
  77218f:	4c 0f b7 05 f5 00 00 	movzwq 0xf5(%rip),%r8        # 0x77228c
  772196:	00 
  772197:	4d 33 c9             	xor    %r9,%r9
  77219a:	c7 44 24 20 ff ff ff 	movl   $0xffffffff,0x20(%rsp)
  7721a1:	ff 
  7721a2:	c7 44 24 28 ff ff ff 	movl   $0xffffffff,0x28(%rsp)
  7721a9:	ff 
  7721aa:	48 c7 44 24 30 00 00 	movq   $0x0,0x30(%rsp)
  7721b1:	00 00 
  7721b3:	c6 44 24 38 01       	movb   $0x1,0x38(%rsp)
  7721b8:	e8 83 ca f2 ff       	call   0x69ec40
  7721bd:	83 f8 06             	cmp    $0x6,%eax
  7721c0:	0f 85 8d 00 00 00    	jne    0x772253
  7721c6:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  7721ca:	48 8b 05 bf c6 07 00 	mov    0x7c6bf(%rip),%rax        # 0x7ee890
  7721d1:	48 8b 00             	mov    (%rax),%rax
  7721d4:	48 8b 50 08          	mov    0x8(%rax),%rdx
  7721d8:	e8 f3 05 ca ff       	call   0x4127d0
  7721dd:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  7721e1:	b2 01                	mov    $0x1,%dl
  7721e3:	e8 08 66 cc ff       	call   0x4387f0
  7721e8:	84 c0                	test   %al,%al
  7721ea:	74 49                	je     0x772235
  7721ec:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  7721f0:	48 8b 05 99 c6 07 00 	mov    0x7c699(%rip),%rax        # 0x7ee890
  7721f7:	48 8b 00             	mov    (%rax),%rax
  7721fa:	48 8b 50 08          	mov    0x8(%rax),%rdx
  7721fe:	e8 cd 05 ca ff       	call   0x4127d0
  772203:	e8 e8 c2 cd ff       	call   0x44e4f0
  772208:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  77220c:	48 8b 89 d0 06 00 00 	mov    0x6d0(%rcx),%rcx
  772213:	48 8b 89 f8 04 00 00 	mov    0x4f8(%rcx),%rcx
  77221a:	48 89 ca             	mov    %rcx,%rdx
  77221d:	4c 8b 45 48          	mov    0x48(%rbp),%r8
  772221:	48 8b 19             	mov    (%rcx),%rbx
  772224:	48 89 d1             	mov    %rdx,%rcx
  772227:	4c 89 c2             	mov    %r8,%rdx
  77222a:	49 89 c0             	mov    %rax,%r8
  77222d:	ff 93 e0 00 00 00    	call   *0xe0(%rbx)
  772233:	eb 1e                	jmp    0x772253
  772235:	48 8b 45 40          	mov    0x40(%rbp),%rax
  772239:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  772240:	48 8b 80 f8 04 00 00 	mov    0x4f8(%rax),%rax
  772247:	48 89 c1             	mov    %rax,%rcx
  77224a:	48 8b 18             	mov    (%rax),%rbx
  77224d:	ff 93 90 00 00 00    	call   *0x90(%rbx)
  772253:	90                   	nop
  772254:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  772258:	ba 03 00 00 00       	mov    $0x3,%edx
  77225d:	e8 ae ed c9 ff       	call   0x411010
  772262:	48 8d 65 68          	lea    0x68(%rbp),%rsp
  772266:	5b                   	pop    %rbx
  772267:	5d                   	pop    %rbp
  772268:	c3                   	ret
  772269:	48 8d 80 00 00 00 00 	lea    0x0(%rax),%rax
  772270:	55                   	push   %rbp
  772271:	48 83 ec 20          	sub    $0x20,%rsp
  772275:	48 8b ec             	mov    %rsp,%rbp
  772278:	48 8d 4a 48          	lea    0x48(%rdx),%rcx
  77227c:	ba 03 00 00 00       	mov    $0x3,%edx
  772281:	e8 8a ed c9 ff       	call   0x411010
  772286:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  77228a:	5d                   	pop    %rbp
  77228b:	c3                   	ret
  77228c:	03 00                	add    (%rax),%eax
  77228e:	cc                   	int3
  77228f:	cc                   	int3
  772290:	55                   	push   %rbp
  772291:	41 55                	push   %r13
  772293:	57                   	push   %rdi
  772294:	56                   	push   %rsi
  772295:	53                   	push   %rbx
  772296:	48 83 ec 40          	sub    $0x40,%rsp
  77229a:	48 8b ec             	mov    %rsp,%rbp
  77229d:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  7722a1:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  7722a8:	00 
  7722a9:	90                   	nop
  7722aa:	48 8b 45 28          	mov    0x28(%rbp),%rax
  7722ae:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  7722b5:	48 89 c1             	mov    %rax,%rcx
  7722b8:	48 8d 55 38          	lea    0x38(%rbp),%rdx
  7722bc:	48 8b 18             	mov    (%rax),%rbx
  7722bf:	ff 93 d0 02 00 00    	call   *0x2d0(%rbx)
  7722c5:	33 c0                	xor    %eax,%eax
  7722c7:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  7722cb:	48 85 c9             	test   %rcx,%rcx
  7722ce:	74 03                	je     0x7722d3
  7722d0:	8b 41 fc             	mov    -0x4(%rcx),%eax
  7722d3:	b9 01 00 00 00       	mov    $0x1,%ecx
  7722d8:	89 c7                	mov    %eax,%edi
  7722da:	89 cb                	mov    %ecx,%ebx
  7722dc:	3b df                	cmp    %edi,%ebx
  7722de:	0f 8f 81 00 00 00    	jg     0x772365
  7722e4:	2b f9                	sub    %ecx,%edi
  7722e6:	83 c7 01             	add    $0x1,%edi
  7722e9:	48 63 f3             	movslq %ebx,%rsi
  7722ec:	48 8b 45 38          	mov    0x38(%rbp),%rax
  7722f0:	48 0f b7 44 70 fe    	movzwq -0x2(%rax,%rsi,2),%rax
  7722f6:	66 89 45 36          	mov    %ax,0x36(%rbp)
  7722fa:	48 8d 4d 36          	lea    0x36(%rbp),%rcx
  7722fe:	e8 dd 95 cb ff       	call   0x42b8e0
  772303:	84 c0                	test   %al,%al
  772305:	74 2b                	je     0x772332
  772307:	48 8b 45 38          	mov    0x38(%rbp),%rax
  77230b:	48 0f b7 44 70 fe    	movzwq -0x2(%rax,%rsi,2),%rax
  772311:	66 89 45 34          	mov    %ax,0x34(%rbp)
  772315:	48 8d 4d 34          	lea    0x34(%rbp),%rcx
  772319:	e8 22 96 cb ff       	call   0x42b940
  77231e:	41 89 c5             	mov    %eax,%r13d
  772321:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  772325:	e8 76 f5 c9 ff       	call   0x4118a0
  77232a:	66 44 89 6c 70 fe    	mov    %r13w,-0x2(%rax,%rsi,2)
  772330:	eb 29                	jmp    0x77235b
  772332:	48 8b 45 38          	mov    0x38(%rbp),%rax
  772336:	48 0f b7 44 70 fe    	movzwq -0x2(%rax,%rsi,2),%rax
  77233c:	66 89 45 32          	mov    %ax,0x32(%rbp)
  772340:	48 8d 4d 32          	lea    0x32(%rbp),%rcx
  772344:	e8 17 96 cb ff       	call   0x42b960
  772349:	41 89 c5             	mov    %eax,%r13d
  77234c:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  772350:	e8 4b f5 c9 ff       	call   0x4118a0
  772355:	66 44 89 6c 70 fe    	mov    %r13w,-0x2(%rax,%rsi,2)
  77235b:	83 c3 01             	add    $0x1,%ebx
  77235e:	83 ef 01             	sub    $0x1,%edi
  772361:	85 ff                	test   %edi,%edi
  772363:	75 84                	jne    0x7722e9
  772365:	90                   	nop
  772366:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77236a:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  772371:	48 89 c1             	mov    %rax,%rcx
  772374:	48 8b 55 38          	mov    0x38(%rbp),%rdx
  772378:	48 8b 18             	mov    (%rax),%rbx
  77237b:	ff 93 f0 02 00 00    	call   *0x2f0(%rbx)
  772381:	90                   	nop
  772382:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  772386:	e8 a5 eb c9 ff       	call   0x410f30
  77238b:	48 8d 65 40          	lea    0x40(%rbp),%rsp
  77238f:	5b                   	pop    %rbx
  772390:	5e                   	pop    %rsi
  772391:	5f                   	pop    %rdi
  772392:	41 5d                	pop    %r13
  772394:	5d                   	pop    %rbp
  772395:	c3                   	ret
  772396:	48 90                	rex.W nop
  772398:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  77239f:	00 
  7723a0:	55                   	push   %rbp
  7723a1:	48 83 ec 20          	sub    $0x20,%rsp
  7723a5:	48 8b ec             	mov    %rsp,%rbp
  7723a8:	48 8d 4a 38          	lea    0x38(%rdx),%rcx
  7723ac:	e8 7f eb c9 ff       	call   0x410f30
  7723b1:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  7723b5:	5d                   	pop    %rbp
  7723b6:	c3                   	ret
  7723b7:	cc                   	int3
  7723b8:	cc                   	int3
  7723b9:	cc                   	int3
  7723ba:	cc                   	int3
  7723bb:	cc                   	int3
  7723bc:	cc                   	int3
  7723bd:	cc                   	int3
  7723be:	cc                   	int3
  7723bf:	cc                   	int3
  7723c0:	55                   	push   %rbp
  7723c1:	56                   	push   %rsi
  7723c2:	53                   	push   %rbx
  7723c3:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
  7723c7:	48 8b ec             	mov    %rsp,%rbp
  7723ca:	48 89 4d 38          	mov    %rcx,0x38(%rbp)
  7723ce:	4c 89 45 40          	mov    %r8,0x40(%rbp)
  7723d2:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  7723d9:	00 
  7723da:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  7723e1:	00 
  7723e2:	48 c7 45 60 00 00 00 	movq   $0x0,0x60(%rbp)
  7723e9:	00 
  7723ea:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  7723f1:	00 
  7723f2:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  7723f9:	00 
  7723fa:	48 c7 45 78 00 00 00 	movq   $0x0,0x78(%rbp)
  772401:	00 
  772402:	66 44 89 8d b8 00 00 	mov    %r9w,0xb8(%rbp)
  772409:	00 
  77240a:	90                   	nop
  77240b:	c6 05 2e 9b 08 00 00 	movb   $0x0,0x89b2e(%rip)        # 0x7fbf40
  772412:	48 8b 45 40          	mov    0x40(%rbp),%rax
  772416:	66 83 38 09          	cmpw   $0x9,(%rax)
  77241a:	0f 85 81 00 00 00    	jne    0x7724a1
  772420:	48 0f b7 05 34 03 00 	movzwq 0x334(%rip),%rax        # 0x77275c
  772427:	00 
  772428:	66 3b 85 b8 00 00 00 	cmp    0xb8(%rbp),%ax
  77242f:	75 70                	jne    0x7724a1
  772431:	c6 05 08 9b 08 00 01 	movb   $0x1,0x89b08(%rip)        # 0x7fbf40
  772438:	48 8b 45 40          	mov    0x40(%rbp),%rax
  77243c:	66 c7 00 00 00       	movw   $0x0,(%rax)
  772441:	48 8b 05 40 c4 07 00 	mov    0x7c440(%rip),%rax        # 0x7ee888
  772448:	48 8b 00             	mov    (%rax),%rax
  77244b:	80 b8 a9 00 00 00 00 	cmpb   $0x0,0xa9(%rax)
  772452:	74 1b                	je     0x77246f
  772454:	48 8b 05 2d c4 07 00 	mov    0x7c42d(%rip),%rax        # 0x7ee888
  77245b:	48 8b 00             	mov    (%rax),%rax
  77245e:	48 89 c1             	mov    %rax,%rcx
  772461:	48 8b 18             	mov    (%rax),%rbx
  772464:	ff 93 98 02 00 00    	call   *0x298(%rbx)
  77246a:	e9 9c 02 00 00       	jmp    0x77270b
  77246f:	48 8b 05 fa b5 07 00 	mov    0x7b5fa(%rip),%rax        # 0x7eda70
  772476:	48 8b 00             	mov    (%rax),%rax
  772479:	80 b8 a9 00 00 00 00 	cmpb   $0x0,0xa9(%rax)
  772480:	0f 84 85 02 00 00    	je     0x77270b
  772486:	48 8b 05 e3 b5 07 00 	mov    0x7b5e3(%rip),%rax        # 0x7eda70
  77248d:	48 8b 00             	mov    (%rax),%rax
  772490:	48 89 c1             	mov    %rax,%rcx
  772493:	48 8b 18             	mov    (%rax),%rbx
  772496:	ff 93 98 02 00 00    	call   *0x298(%rbx)
  77249c:	e9 6a 02 00 00       	jmp    0x77270b
  7724a1:	48 0f b7 05 b3 02 00 	movzwq 0x2b3(%rip),%rax        # 0x77275c
  7724a8:	00 
  7724a9:	66 3b 85 b8 00 00 00 	cmp    0xb8(%rbp),%ax
  7724b0:	0f 85 89 00 00 00    	jne    0x77253f
  7724b6:	48 8b 45 40          	mov    0x40(%rbp),%rax
  7724ba:	66 83 38 44          	cmpw   $0x44,(%rax)
  7724be:	74 0a                	je     0x7724ca
