; FileList::TFileList::Virtual_1 @ 0x500fa0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000500fa0 <.text+0xfffa0>:
  500fa0:	55                   	push   %rbp
  500fa1:	53                   	push   %rbx
  500fa2:	48 83 ec 58          	sub    $0x58,%rsp
  500fa6:	48 8b ec             	mov    %rsp,%rbp
  500fa9:	48 89 4d 70          	mov    %rcx,0x70(%rbp)
  500fad:	48 89 55 78          	mov    %rdx,0x78(%rbp)
  500fb1:	48 8b 45 70          	mov    0x70(%rbp),%rax
  500fb5:	48 89 45 48          	mov    %rax,0x48(%rbp)
  500fb9:	48 8d 05 e0 14 00 00 	lea    0x14e0(%rip),%rax        # 0x5024a0
  500fc0:	48 89 45 40          	mov    %rax,0x40(%rbp)
  500fc4:	48 8b 45 70          	mov    0x70(%rbp),%rax
  500fc8:	48 89 45 38          	mov    %rax,0x38(%rbp)
  500fcc:	48 8d 05 2d 1e 00 00 	lea    0x1e2d(%rip),%rax        # 0x502e00
  500fd3:	48 89 45 30          	mov    %rax,0x30(%rbp)
  500fd7:	48 89 e9             	mov    %rbp,%rcx
  500fda:	e8 51 ff ff ff       	call   0x500f30
  500fdf:	48 8b 4d 78          	mov    0x78(%rbp),%rcx
  500fe3:	48 8d 15 2a 00 00 00 	lea    0x2a(%rip),%rdx        # 0x501014
  500fea:	4c 8d 45 40          	lea    0x40(%rbp),%r8
  500fee:	4c 8d 4d 30          	lea    0x30(%rbp),%r9
  500ff2:	88 44 24 20          	mov    %al,0x20(%rsp)
  500ff6:	48 8b 45 78          	mov    0x78(%rbp),%rax
  500ffa:	48 8b 18             	mov    (%rax),%rbx
  500ffd:	ff 53 08             	call   *0x8(%rbx)
  501000:	48 8d 65 58          	lea    0x58(%rbp),%rsp
  501004:	5b                   	pop    %rbx
  501005:	5d                   	pop    %rbp
  501006:	c3                   	ret
  501007:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  50100d:	ff                   	(bad)
  50100e:	ff                   	(bad)
  50100f:	ff 07                	incl   (%rdi)
  501011:	00 00                	add    %al,(%rax)
  501013:	00 53 00             	add    %dl,0x0(%rbx)
  501016:	74 00                	je     0x501018
  501018:	72 00                	jb     0x50101a
  50101a:	69 00 6e 00 67 00    	imul   $0x67006e,(%rax),%eax
  501020:	73 00                	jae    0x501022
  501022:	00 00                	add    %al,(%rax)
  501024:	cc                   	int3
  501025:	cc                   	int3
  501026:	cc                   	int3
  501027:	cc                   	int3
  501028:	cc                   	int3
  501029:	cc                   	int3
  50102a:	cc                   	int3
  50102b:	cc                   	int3
  50102c:	cc                   	int3
  50102d:	cc                   	int3
  50102e:	cc                   	int3
  50102f:	cc                   	int3
  501030:	53                   	push   %rbx
  501031:	48 83 ec 20          	sub    $0x20,%rsp
  501035:	48 8d 41 28          	lea    0x28(%rcx),%rax
  501039:	83 28 01             	subl   $0x1,(%rax)
  50103c:	83 79 28 00          	cmpl   $0x0,0x28(%rcx)
  501040:	75 0e                	jne    0x501050
  501042:	48 89 c8             	mov    %rcx,%rax
  501045:	33 d2                	xor    %edx,%edx
  501047:	48 8b 19             	mov    (%rcx),%rbx
  50104a:	48 89 c1             	mov    %rax,%rcx
  50104d:	ff 53 68             	call   *0x68(%rbx)
  501050:	48 83 c4 20          	add    $0x20,%rsp
  501054:	5b                   	pop    %rbx
  501055:	c3                   	ret
  501056:	cc                   	int3
  501057:	cc                   	int3
  501058:	cc                   	int3
  501059:	cc                   	int3
  50105a:	cc                   	int3
  50105b:	cc                   	int3
  50105c:	cc                   	int3
  50105d:	cc                   	int3
  50105e:	cc                   	int3
  50105f:	cc                   	int3
  501060:	83 79 28 00          	cmpl   $0x0,0x28(%rcx)
  501064:	0f 9f c0             	setg   %al
  501067:	c3                   	ret
  501068:	cc                   	int3
  501069:	cc                   	int3
  50106a:	cc                   	int3
  50106b:	cc                   	int3
  50106c:	cc                   	int3
  50106d:	cc                   	int3
  50106e:	cc                   	int3
  50106f:	cc                   	int3
  501070:	55                   	push   %rbp
  501071:	57                   	push   %rdi
  501072:	56                   	push   %rsi
  501073:	53                   	push   %rbx
  501074:	48 83 ec 58          	sub    $0x58,%rsp
  501078:	48 8b ec             	mov    %rsp,%rbp
  50107b:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  50107f:	48 89 55 30          	mov    %rdx,0x30(%rbp)
  501083:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  50108a:	00 
  50108b:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  501092:	00 
  501093:	90                   	nop
  501094:	33 c0                	xor    %eax,%eax
  501096:	88 45 3f             	mov    %al,0x3f(%rbp)
  501099:	48 8b 45 28          	mov    0x28(%rbp),%rax
  50109d:	48 89 c1             	mov    %rax,%rcx
  5010a0:	48 8b 00             	mov    (%rax),%rax
  5010a3:	ff 50 28             	call   *0x28(%rax)
  5010a6:	89 c3                	mov    %eax,%ebx
  5010a8:	48 8b 45 30          	mov    0x30(%rbp),%rax
  5010ac:	48 89 c1             	mov    %rax,%rcx
  5010af:	48 8b 00             	mov    (%rax),%rax
  5010b2:	ff 50 28             	call   *0x28(%rax)
  5010b5:	3b d8                	cmp    %eax,%ebx
  5010b7:	75 5e                	jne    0x501117
  5010b9:	33 c0                	xor    %eax,%eax
  5010bb:	8b f3                	mov    %ebx,%esi
  5010bd:	83 ee 01             	sub    $0x1,%esi
  5010c0:	89 c3                	mov    %eax,%ebx
  5010c2:	3b de                	cmp    %esi,%ebx
  5010c4:	7f 4a                	jg     0x501110
  5010c6:	2b f0                	sub    %eax,%esi
  5010c8:	83 c6 01             	add    $0x1,%esi
  5010cb:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  5010cf:	48 8d 55 48          	lea    0x48(%rbp),%rdx
  5010d3:	41 89 d8             	mov    %ebx,%r8d
  5010d6:	48 8b 45 28          	mov    0x28(%rbp),%rax
  5010da:	48 8b 38             	mov    (%rax),%rdi
  5010dd:	ff 57 18             	call   *0x18(%rdi)
  5010e0:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  5010e4:	48 8d 55 40          	lea    0x40(%rbp),%rdx
  5010e8:	41 89 d8             	mov    %ebx,%r8d
  5010eb:	48 8b 45 30          	mov    0x30(%rbp),%rax
  5010ef:	48 8b 38             	mov    (%rax),%rdi
  5010f2:	ff 57 18             	call   *0x18(%rdi)
  5010f5:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  5010f9:	48 8b 55 40          	mov    0x40(%rbp),%rdx
  5010fd:	e8 ce 1b f1 ff       	call   0x412cd0
  501102:	85 c0                	test   %eax,%eax
  501104:	75 11                	jne    0x501117
  501106:	83 c3 01             	add    $0x1,%ebx
  501109:	83 ee 01             	sub    $0x1,%esi
  50110c:	85 f6                	test   %esi,%esi
  50110e:	75 bb                	jne    0x5010cb
  501110:	90                   	nop
  501111:	b0 01                	mov    $0x1,%al
  501113:	88 45 3f             	mov    %al,0x3f(%rbp)
  501116:	90                   	nop
  501117:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  50111b:	ba 02 00 00 00       	mov    $0x2,%edx
  501120:	e8 eb fe f0 ff       	call   0x411010
  501125:	48 0f b6 45 3f       	movzbq 0x3f(%rbp),%rax
  50112a:	48 8d 65 58          	lea    0x58(%rbp),%rsp
  50112e:	5b                   	pop    %rbx
  50112f:	5e                   	pop    %rsi
  501130:	5f                   	pop    %rdi
  501131:	5d                   	pop    %rbp
  501132:	c3                   	ret
  501133:	48 8d 44 20 00       	lea    0x0(%rax,%riz,1),%rax
  501138:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  50113f:	00 
  501140:	55                   	push   %rbp
  501141:	48 83 ec 20          	sub    $0x20,%rsp
  501145:	48 8b ec             	mov    %rsp,%rbp
  501148:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  50114c:	ba 02 00 00 00       	mov    $0x2,%edx
  501151:	e8 ba fe f0 ff       	call   0x411010
  501156:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  50115a:	5d                   	pop    %rbp
  50115b:	c3                   	ret
  50115c:	cc                   	int3
  50115d:	cc                   	int3
  50115e:	cc                   	int3
  50115f:	cc                   	int3
  501160:	55                   	push   %rbp
  501161:	48 83 ec 40          	sub    $0x40,%rsp
  501165:	48 8b ec             	mov    %rsp,%rbp
  501168:	48 89 4d 50          	mov    %rcx,0x50(%rbp)
  50116c:	48 89 55 58          	mov    %rdx,0x58(%rbp)
  501170:	44 89 45 60          	mov    %r8d,0x60(%rbp)
  501174:	8b 45 60             	mov    0x60(%rbp),%eax
  501177:	89 45 30             	mov    %eax,0x30(%rbp)
  50117a:	c6 45 38 00          	movb   $0x0,0x38(%rbp)
  50117e:	48 8b 0d 4b 06 fc ff 	mov    -0x3f9b5(%rip),%rcx        # 0x4c17d0
  501185:	b2 01                	mov    $0x1,%dl
  501187:	4c 8b 45 58          	mov    0x58(%rbp),%r8
  50118b:	4c 8d 4d 30          	lea    0x30(%rbp),%r9
  50118f:	c7 44 24 20 00 00 00 	movl   $0x0,0x20(%rsp)
  501196:	00 
  501197:	e8 94 10 f4 ff       	call   0x442230
  50119c:	48 89 c1             	mov    %rax,%rcx
  50119f:	48 8b 55 70          	mov    0x70(%rbp),%rdx
  5011a3:	e8 48 ef f0 ff       	call   0x4100f0
  5011a8:	48 8d 65 40          	lea    0x40(%rbp),%rsp
  5011ac:	5d                   	pop    %rbp
  5011ad:	c3                   	ret
  5011ae:	cc                   	int3
  5011af:	cc                   	int3
  5011b0:	55                   	push   %rbp
  5011b1:	48 83 ec 50          	sub    $0x50,%rsp
  5011b5:	48 8b ec             	mov    %rsp,%rbp
  5011b8:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  5011bf:	00 
  5011c0:	48 89 4d 60          	mov    %rcx,0x60(%rbp)
  5011c4:	48 89 55 68          	mov    %rdx,0x68(%rbp)
  5011c8:	44 89 45 70          	mov    %r8d,0x70(%rbp)
  5011cc:	90                   	nop
  5011cd:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  5011d1:	48 8b 55 68          	mov    0x68(%rbp),%rdx
  5011d5:	e8 c6 8d f1 ff       	call   0x419fa0
  5011da:	8b 45 70             	mov    0x70(%rbp),%eax
  5011dd:	89 45 38             	mov    %eax,0x38(%rbp)
  5011e0:	c6 45 40 00          	movb   $0x0,0x40(%rbp)
  5011e4:	48 8b 0d e5 05 fc ff 	mov    -0x3fa1b(%rip),%rcx        # 0x4c17d0
  5011eb:	b2 01                	mov    $0x1,%dl
  5011ed:	4c 8b 45 48          	mov    0x48(%rbp),%r8
  5011f1:	4c 8d 4d 38          	lea    0x38(%rbp),%r9
  5011f5:	c7 44 24 20 00 00 00 	movl   $0x0,0x20(%rsp)
  5011fc:	00 
  5011fd:	e8 2e 10 f4 ff       	call   0x442230
  501202:	48 89 c1             	mov    %rax,%rcx
  501205:	48 8b 95 80 00 00 00 	mov    0x80(%rbp),%rdx
  50120c:	e8 df ee f0 ff       	call   0x4100f0
  501211:	90                   	nop
  501212:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  501216:	e8 15 fd f0 ff       	call   0x410f30
  50121b:	48 8d 65 50          	lea    0x50(%rbp),%rsp
  50121f:	5d                   	pop    %rbp
  501220:	c3                   	ret
  501221:	48 8d 80 00 00 00 00 	lea    0x0(%rax),%rax
  501228:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  50122f:	00 
  501230:	55                   	push   %rbp
  501231:	48 83 ec 20          	sub    $0x20,%rsp
  501235:	48 8b ec             	mov    %rsp,%rbp
  501238:	48 8d 4a 48          	lea    0x48(%rdx),%rcx
  50123c:	e8 ef fc f0 ff       	call   0x410f30
  501241:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  501245:	5d                   	pop    %rbp
  501246:	c3                   	ret
  501247:	cc                   	int3
  501248:	cc                   	int3
  501249:	cc                   	int3
  50124a:	cc                   	int3
  50124b:	cc                   	int3
  50124c:	cc                   	int3
  50124d:	cc                   	int3
  50124e:	cc                   	int3
  50124f:	cc                   	int3
  501250:	55                   	push   %rbp
  501251:	53                   	push   %rbx
  501252:	48 83 ec 48          	sub    $0x48,%rsp
  501256:	48 8b ec             	mov    %rsp,%rbp
  501259:	48 c7 45 20 00 00 00 	movq   $0x0,0x20(%rbp)
  501260:	00 
  501261:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  501268:	00 
  501269:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  50126d:	48 89 4d 60          	mov    %rcx,0x60(%rbp)
  501271:	89 55 68             	mov    %edx,0x68(%rbp)
  501274:	44 89 45 70          	mov    %r8d,0x70(%rbp)
  501278:	90                   	nop
  501279:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  50127d:	e8 7e fc ff ff       	call   0x500f00
  501282:	90                   	nop
  501283:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  501287:	48 8d 55 30          	lea    0x30(%rbp),%rdx
  50128b:	44 8b 45 68          	mov    0x68(%rbp),%r8d
  50128f:	48 8b 45 60          	mov    0x60(%rbp),%rax
  501293:	48 8b 18             	mov    (%rax),%rbx
  501296:	ff 53 18             	call   *0x18(%rbx)
  501299:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  50129d:	8b 55 68             	mov    0x68(%rbp),%edx
  5012a0:	48 8b 45 60          	mov    0x60(%rbp),%rax
  5012a4:	48 8b 00             	mov    (%rax),%rax
  5012a7:	ff 50 30             	call   *0x30(%rax)
  5012aa:	48 89 45 38          	mov    %rax,0x38(%rbp)
  5012ae:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  5012b2:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  5012b6:	44 8b 45 70          	mov    0x70(%rbp),%r8d
  5012ba:	48 8b 45 60          	mov    0x60(%rbp),%rax
  5012be:	48 8b 18             	mov    (%rax),%rbx
  5012c1:	ff 53 18             	call   *0x18(%rbx)
  5012c4:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  5012c8:	8b 55 68             	mov    0x68(%rbp),%edx
  5012cb:	4c 8b 45 20          	mov    0x20(%rbp),%r8
  5012cf:	48 8b 45 60          	mov    0x60(%rbp),%rax
  5012d3:	48 8b 18             	mov    (%rax),%rbx
  5012d6:	ff 53 40             	call   *0x40(%rbx)
  5012d9:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  5012dd:	8b 55 70             	mov    0x70(%rbp),%edx
  5012e0:	48 8b 45 60          	mov    0x60(%rbp),%rax
  5012e4:	48 8b 00             	mov    (%rax),%rax
  5012e7:	ff 50 30             	call   *0x30(%rax)
  5012ea:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  5012ee:	8b 55 68             	mov    0x68(%rbp),%edx
  5012f1:	49 89 c0             	mov    %rax,%r8
  5012f4:	48 8b 45 60          	mov    0x60(%rbp),%rax
  5012f8:	48 8b 18             	mov    (%rax),%rbx
  5012fb:	ff 53 48             	call   *0x48(%rbx)
  5012fe:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  501302:	8b 55 70             	mov    0x70(%rbp),%edx
  501305:	4c 8b 45 30          	mov    0x30(%rbp),%r8
  501309:	48 8b 45 60          	mov    0x60(%rbp),%rax
  50130d:	48 8b 18             	mov    (%rax),%rbx
  501310:	ff 53 40             	call   *0x40(%rbx)
  501313:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  501317:	8b 55 70             	mov    0x70(%rbp),%edx
  50131a:	4c 8b 45 38          	mov    0x38(%rbp),%r8
  50131e:	48 8b 45 60          	mov    0x60(%rbp),%rax
  501322:	48 8b 18             	mov    (%rax),%rbx
  501325:	ff 53 48             	call   *0x48(%rbx)
  501328:	90                   	nop
  501329:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  50132d:	e8 fe fc ff ff       	call   0x501030
  501332:	90                   	nop
  501333:	48 8d 4d 20          	lea    0x20(%rbp),%rcx
  501337:	e8 f4 fb f0 ff       	call   0x410f30
  50133c:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  501340:	e8 eb fb f0 ff       	call   0x410f30
  501345:	48 8d 65 48          	lea    0x48(%rbp),%rsp
  501349:	5b                   	pop    %rbx
  50134a:	5d                   	pop    %rbp
  50134b:	c3                   	ret
  50134c:	48 8d 40 00          	lea    0x0(%rax),%rax
  501350:	55                   	push   %rbp
  501351:	48 83 ec 20          	sub    $0x20,%rsp
  501355:	48 8b ec             	mov    %rsp,%rbp
  501358:	48 8b 4a 60          	mov    0x60(%rdx),%rcx
  50135c:	e8                   	.byte 0xe8
  50135d:	cf                   	iret
  50135e:	fc                   	cld
  50135f:	ff                   	.byte 0xff
