; calwin::TfrmCal::Virtual_64 @ 0x5dfe70

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000005dfe70 <.text+0x1dee70>:
  5dfe70:	53                   	push   %rbx
  5dfe71:	48 83 ec 20          	sub    $0x20,%rsp
  5dfe75:	48 83 b9 38 04 00 00 	cmpq   $0x0,0x438(%rcx)
  5dfe7c:	00 
  5dfe7d:	74 24                	je     0x5dfea3
  5dfe7f:	48 8d 81 38 04 00 00 	lea    0x438(%rcx),%rax
  5dfe86:	4c 8b 48 08          	mov    0x8(%rax),%r9
  5dfe8a:	49 89 ca             	mov    %rcx,%r10
  5dfe8d:	49 89 d3             	mov    %rdx,%r11
  5dfe90:	4c 89 c3             	mov    %r8,%rbx
  5dfe93:	4c 89 c9             	mov    %r9,%rcx
  5dfe96:	4c 89 d2             	mov    %r10,%rdx
  5dfe99:	4d 89 d8             	mov    %r11,%r8
  5dfe9c:	49 89 d9             	mov    %rbx,%r9
  5dfe9f:	ff 10                	call   *(%rax)
  5dfea1:	eb 02                	jmp    0x5dfea5
  5dfea3:	33 c0                	xor    %eax,%eax
  5dfea5:	48 83 c4 20          	add    $0x20,%rsp
  5dfea9:	5b                   	pop    %rbx
  5dfeaa:	c3                   	ret
  5dfeab:	cc                   	int3
  5dfeac:	cc                   	int3
  5dfead:	cc                   	int3
  5dfeae:	cc                   	int3
  5dfeaf:	cc                   	int3
  5dfeb0:	55                   	push   %rbp
  5dfeb1:	57                   	push   %rdi
  5dfeb2:	56                   	push   %rsi
  5dfeb3:	53                   	push   %rbx
  5dfeb4:	48 83 ec 78          	sub    $0x78,%rsp
  5dfeb8:	48 8b ec             	mov    %rsp,%rbp
  5dfebb:	48 8b b5 d8 00 00 00 	mov    0xd8(%rbp),%rsi
  5dfec2:	48 8d 7d 58          	lea    0x58(%rbp),%rdi
  5dfec6:	48 a5                	movsq  (%rsi),(%rdi)
  5dfec8:	48 a5                	movsq  (%rsi),(%rdi)
  5dfeca:	48 a5                	movsq  (%rsi),(%rdi)
  5dfecc:	48 83 b9 48 04 00 00 	cmpq   $0x0,0x448(%rcx)
  5dfed3:	00 
  5dfed4:	74 54                	je     0x5dff2a
  5dfed6:	48 8d 99 48 04 00 00 	lea    0x448(%rcx),%rbx
  5dfedd:	48 8b 43 08          	mov    0x8(%rbx),%rax
  5dfee1:	49 89 ca             	mov    %rcx,%r10
  5dfee4:	49 89 d3             	mov    %rdx,%r11
  5dfee7:	4c 89 c6             	mov    %r8,%rsi
  5dfeea:	4c 89 4c 24 20       	mov    %r9,0x20(%rsp)
  5dfeef:	48 8b 8d c0 00 00 00 	mov    0xc0(%rbp),%rcx
  5dfef6:	48 89 4c 24 28       	mov    %rcx,0x28(%rsp)
  5dfefb:	48 8b 8d c8 00 00 00 	mov    0xc8(%rbp),%rcx
  5dff02:	48 89 4c 24 30       	mov    %rcx,0x30(%rsp)
  5dff07:	48 8b 8d d0 00 00 00 	mov    0xd0(%rbp),%rcx
  5dff0e:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
  5dff13:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  5dff17:	48 89 4c 24 40       	mov    %rcx,0x40(%rsp)
  5dff1c:	48 89 c1             	mov    %rax,%rcx
  5dff1f:	4c 89 d2             	mov    %r10,%rdx
  5dff22:	4d 89 d8             	mov    %r11,%r8
  5dff25:	49 89 f1             	mov    %rsi,%r9
  5dff28:	ff 13                	call   *(%rbx)
  5dff2a:	48 8d 65 78          	lea    0x78(%rbp),%rsp
  5dff2e:	5b                   	pop    %rbx
  5dff2f:	5e                   	pop    %rsi
  5dff30:	5f                   	pop    %rdi
  5dff31:	5d                   	pop    %rbp
  5dff32:	c3                   	ret
  5dff33:	cc                   	int3
  5dff34:	cc                   	int3
  5dff35:	cc                   	int3
  5dff36:	cc                   	int3
  5dff37:	cc                   	int3
  5dff38:	cc                   	int3
  5dff39:	cc                   	int3
  5dff3a:	cc                   	int3
  5dff3b:	cc                   	int3
  5dff3c:	cc                   	int3
  5dff3d:	cc                   	int3
  5dff3e:	cc                   	int3
  5dff3f:	cc                   	int3
  5dff40:	56                   	push   %rsi
  5dff41:	53                   	push   %rbx
  5dff42:	48 83 ec 28          	sub    $0x28,%rsp
  5dff46:	48 89 cb             	mov    %rcx,%rbx
  5dff49:	48 89 d6             	mov    %rdx,%rsi
  5dff4c:	48 3b 1e             	cmp    (%rsi),%rbx
  5dff4f:	74 34                	je     0x5dff85
  5dff51:	48 89 d9             	mov    %rbx,%rcx
  5dff54:	e8 e7 24 ff ff       	call   0x5d2440
  5dff59:	48 85 c0             	test   %rax,%rax
  5dff5c:	75 27                	jne    0x5dff85
  5dff5e:	48 89 d9             	mov    %rbx,%rcx
  5dff61:	ba f8 ff ff ff       	mov    $0xfffffff8,%edx
  5dff66:	e8 25 46 e4 ff       	call   0x424590
  5dff6b:	48 3b 06             	cmp    (%rsi),%rax
  5dff6e:	75 15                	jne    0x5dff85
  5dff70:	48 89 d9             	mov    %rbx,%rcx
  5dff73:	ba 4a b0 00 00       	mov    $0xb04a,%edx
  5dff78:	4c 0f b6 46 08       	movzbq 0x8(%rsi),%r8
  5dff7d:	4d 33 c9             	xor    %r9,%r9
  5dff80:	e8 fb 40 e4 ff       	call   0x424080
  5dff85:	83 c8 ff             	or     $0xffffffff,%eax
  5dff88:	48 83 c4 28          	add    $0x28,%rsp
  5dff8c:	5b                   	pop    %rbx
  5dff8d:	5e                   	pop    %rsi
  5dff8e:	c3                   	ret
  5dff8f:	cc                   	int3
  5dff90:	55                   	push   %rbp
  5dff91:	41 55                	push   %r13
  5dff93:	57                   	push   %rdi
  5dff94:	56                   	push   %rsi
  5dff95:	53                   	push   %rbx
  5dff96:	48 83 ec 30          	sub    $0x30,%rsp
  5dff9a:	48 8b ec             	mov    %rsp,%rbp
  5dff9d:	48 89 cb             	mov    %rcx,%rbx
  5dffa0:	48 83 bb 78 04 00 00 	cmpq   $0x0,0x478(%rbx)
  5dffa7:	00 
  5dffa8:	0f 84 81 00 00 00    	je     0x5e002f
  5dffae:	48 8b 83 88 03 00 00 	mov    0x388(%rbx),%rax
  5dffb5:	48 85 c0             	test   %rax,%rax
  5dffb8:	74 39                	je     0x5dfff3
  5dffba:	33 c9                	xor    %ecx,%ecx
  5dffbc:	8b 78 10             	mov    0x10(%rax),%edi
  5dffbf:	83 ef 01             	sub    $0x1,%edi
  5dffc2:	89 ce                	mov    %ecx,%esi
  5dffc4:	3b f7                	cmp    %edi,%esi
  5dffc6:	7f 2a                	jg     0x5dfff2
  5dffc8:	2b f9                	sub    %ecx,%edi
  5dffca:	83 c7 01             	add    $0x1,%edi
  5dffcd:	48 8b 8b 88 03 00 00 	mov    0x388(%rbx),%rcx
  5dffd4:	89 f2                	mov    %esi,%edx
  5dffd6:	e8 15 c9 f1 ff       	call   0x4fc8f0
  5dffdb:	48 89 c1             	mov    %rax,%rcx
  5dffde:	4c 8b 28             	mov    (%rax),%r13
  5dffe1:	41 ff 95 10 02 00 00 	call   *0x210(%r13)
  5dffe8:	83 c6 01             	add    $0x1,%esi
  5dffeb:	83 ef 01             	sub    $0x1,%edi
  5dffee:	85 ff                	test   %edi,%edi
  5dfff0:	75 db                	jne    0x5dffcd
  5dfff2:	90                   	nop
  5dfff3:	48 8b 83 78 04 00 00 	mov    0x478(%rbx),%rax
  5dfffa:	48 89 45 20          	mov    %rax,0x20(%rbp)
  5dfffe:	8b 8b a4 00 00 00    	mov    0xa4(%rbx),%ecx
  5e0004:	f7 c1 00 20 00 00    	test   $0x2000,%ecx
  5e000a:	0f 95 c1             	setne  %cl
  5e000d:	88 4d 28             	mov    %cl,0x28(%rbp)
  5e0010:	48 89 c1             	mov    %rax,%rcx
  5e0013:	48 8d 15 26 ff ff ff 	lea    -0xda(%rip),%rdx        # 0x5dff40
  5e001a:	4c 8d 45 20          	lea    0x20(%rbp),%r8
  5e001e:	e8 0d 38 e4 ff       	call   0x423830
  5e0023:	48 89 d9             	mov    %rbx,%rcx
  5e0026:	48 8b 1b             	mov    (%rbx),%rbx
  5e0029:	ff 93 20 02 00 00    	call   *0x220(%rbx)
  5e002f:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  5e0033:	5b                   	pop    %rbx
  5e0034:	5e                   	pop    %rsi
  5e0035:	5f                   	pop    %rdi
  5e0036:	41 5d                	pop    %r13
  5e0038:	5d                   	pop    %rbp
  5e0039:	c3                   	ret
  5e003a:	cc                   	int3
  5e003b:	cc                   	int3
  5e003c:	cc                   	int3
  5e003d:	cc                   	int3
  5e003e:	cc                   	int3
  5e003f:	cc                   	int3
  5e0040:	48 83 ec 28          	sub    $0x28,%rsp
  5e0044:	48 83 b9 78 04 00 00 	cmpq   $0x0,0x478(%rcx)
  5e004b:	00 
  5e004c:	74 10                	je     0x5e005e
  5e004e:	ba 33 b0 00 00       	mov    $0xb033,%edx
  5e0053:	4d 33 c0             	xor    %r8,%r8
  5e0056:	4d 33 c9             	xor    %r9,%r9
  5e0059:	e8 02 9c ff ff       	call   0x5d9c60
  5e005e:	48 83 c4 28          	add    $0x28,%rsp
  5e0062:	c3                   	ret
  5e0063:	cc                   	int3
  5e0064:	cc                   	int3
  5e0065:	cc                   	int3
  5e0066:	cc                   	int3
  5e0067:	cc                   	int3
  5e0068:	cc                   	int3
  5e0069:	cc                   	int3
  5e006a:	cc                   	int3
  5e006b:	cc                   	int3
  5e006c:	cc                   	int3
  5e006d:	cc                   	int3
  5e006e:	cc                   	int3
  5e006f:	cc                   	int3
  5e0070:	55                   	push   %rbp
  5e0071:	53                   	push   %rbx
  5e0072:	48 83 ec 48          	sub    $0x48,%rsp
  5e0076:	48 8b ec             	mov    %rsp,%rbp
  5e0079:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  5e007d:	48 89 4d 60          	mov    %rcx,0x60(%rbp)
  5e0081:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  5e0085:	66 ba b1 ff          	mov    $0xffb1,%dx
  5e0089:	e8 32 e3 e2 ff       	call   0x40e3c0
  5e008e:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  5e0092:	ff d0                	call   *%rax
  5e0094:	88 45 3f             	mov    %al,0x3f(%rbp)
  5e0097:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  5e009b:	b2 01                	mov    $0x1,%dl
  5e009d:	e8 de 96 00 00       	call   0x5e9780
  5e00a2:	90                   	nop
  5e00a3:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  5e00a7:	48 8b 45 60          	mov    0x60(%rbp),%rax
  5e00ab:	48 8b 18             	mov    (%rax),%rbx
  5e00ae:	ff 93 10 02 00 00    	call   *0x210(%rbx)
  5e00b4:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  5e00b8:	e8 63 04 00 00       	call   0x5e0520
  5e00bd:	90                   	nop
  5e00be:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  5e00c2:	33 d2                	xor    %edx,%edx
  5e00c4:	e8 b7 96 00 00       	call   0x5e9780
  5e00c9:	80 7d 3f 00          	cmpb   $0x0,0x3f(%rbp)
  5e00cd:	74 1e                	je     0x5e00ed
  5e00cf:	48 8b 45 60          	mov    0x60(%rbp),%rax
  5e00d3:	48 83 b8 78 04 00 00 	cmpq   $0x0,0x478(%rax)
  5e00da:	00 
  5e00db:	74 10                	je     0x5e00ed
  5e00dd:	48 8b 45 60          	mov    0x60(%rbp),%rax
  5e00e1:	48 8b 88 78 04 00 00 	mov    0x478(%rax),%rcx
  5e00e8:	e8 23 40 e4 ff       	call   0x424110
  5e00ed:	48 8d 65 48          	lea    0x48(%rbp),%rsp
  5e00f1:	5b                   	pop    %rbx
  5e00f2:	5d                   	pop    %rbp
  5e00f3:	c3                   	ret
  5e00f4:	48 8d 40 00          	lea    0x0(%rax),%rax
  5e00f8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  5e00ff:	00 
  5e0100:	55                   	push   %rbp
  5e0101:	48 83 ec 20          	sub    $0x20,%rsp
  5e0105:	48 8b ec             	mov    %rsp,%rbp
  5e0108:	48 8b 4a 60          	mov    0x60(%rdx),%rcx
  5e010c:	33 d2                	xor    %edx,%edx
  5e010e:	e8 6d 96 00 00       	call   0x5e9780
  5e0113:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  5e0117:	5d                   	pop    %rbp
  5e0118:	c3                   	ret
  5e0119:	cc                   	int3
  5e011a:	cc                   	int3
  5e011b:	cc                   	int3
  5e011c:	cc                   	int3
  5e011d:	cc                   	int3
  5e011e:	cc                   	int3
  5e011f:	cc                   	int3
  5e0120:	83 7a 08 00          	cmpl   $0x0,0x8(%rdx)
  5e0124:	74 33                	je     0x5e0159
  5e0126:	48 8b 05 63 e1 20 00 	mov    0x20e163(%rip),%rax        # 0x7ee290
  5e012d:	48 8b 00             	mov    (%rax),%rax
  5e0130:	80 b8 a9 01 00 00 00 	cmpb   $0x0,0x1a9(%rax)
  5e0137:	74 2e                	je     0x5e0167
  5e0139:	80 b9 91 04 00 00 00 	cmpb   $0x0,0x491(%rcx)
  5e0140:	75 25                	jne    0x5e0167
  5e0142:	48 0f b6 81 90 04 00 	movzbq 0x490(%rcx),%rax
  5e0149:	00 
  5e014a:	88 81 91 04 00 00    	mov    %al,0x491(%rcx)
  5e0150:	c6 81 90 04 00 00 00 	movb   $0x0,0x490(%rcx)
  5e0157:	eb 0e                	jmp    0x5e0167
  5e0159:	48 0f b6 81 91 04 00 	movzbq 0x491(%rcx),%rax
  5e0160:	00 
  5e0161:	88 81 90 04 00 00    	mov    %al,0x490(%rcx)
  5e0167:	c3                   	ret
  5e0168:	cc                   	int3
  5e0169:	cc                   	int3
  5e016a:	cc                   	int3
  5e016b:	cc                   	int3
  5e016c:	cc                   	int3
  5e016d:	cc                   	int3
  5e016e:	cc                   	int3
  5e016f:	cc                   	int3
  5e0170:	48 83 ec 28          	sub    $0x28,%rsp
  5e0174:	e8 67 ee ff ff       	call   0x5defe0
  5e0179:	48 83 c4 28          	add    $0x28,%rsp
  5e017d:	c3                   	ret
  5e017e:	cc                   	int3
  5e017f:	cc                   	int3
  5e0180:	53                   	push   %rbx
  5e0181:	48 83 ec 20          	sub    $0x20,%rsp
  5e0185:	48 89 cb             	mov    %rcx,%rbx
  5e0188:	83 bb 88 04 00 00 00 	cmpl   $0x0,0x488(%rbx)
  5e018f:	75 2c                	jne    0x5e01bd
  5e0191:	48 89 d9             	mov    %rbx,%rcx
  5e0194:	e8 c7 66 00 00       	call   0x5e6860
  5e0199:	84 c0                	test   %al,%al
  5e019b:	74 20                	je     0x5e01bd
  5e019d:	80 bb a9 00 00 00 00 	cmpb   $0x0,0xa9(%rbx)
  5e01a4:	74 17                	je     0x5e01bd
  5e01a6:	48 8b 8b 78 04 00 00 	mov    0x478(%rbx),%rcx
  5e01ad:	ba 0b 00 00 00       	mov    $0xb,%edx
  5e01b2:	4d 33 c0             	xor    %r8,%r8
  5e01b5:	4d 33 c9             	xor    %r9,%r9
  5e01b8:	e8 c3 3e e4 ff       	call   0x424080
  5e01bd:	48 8d 83 88 04 00 00 	lea    0x488(%rbx),%rax
  5e01c4:	83 00 01             	addl   $0x1,(%rax)
  5e01c7:	48 83 c4 20          	add    $0x20,%rsp
  5e01cb:	5b                   	pop    %rbx
  5e01cc:	c3                   	ret
  5e01cd:	cc                   	int3
  5e01ce:	cc                   	int3
  5e01cf:	cc                   	int3
  5e01d0:	53                   	push   %rbx
  5e01d1:	48 83 ec 20          	sub    $0x20,%rsp
  5e01d5:	48 89 cb             	mov    %rcx,%rbx
  5e01d8:	83 bb 88 04 00 00 00 	cmpl   $0x0,0x488(%rbx)
  5e01df:	76 59                	jbe    0x5e023a
  5e01e1:	48 8d 83 88 04 00 00 	lea    0x488(%rbx),%rax
  5e01e8:	83 28 01             	subl   $0x1,(%rax)
  5e01eb:	83 bb 88 04 00 00 00 	cmpl   $0x0,0x488(%rbx)
  5e01f2:	75 46                	jne    0x5e023a
  5e01f4:	48 89 d9             	mov    %rbx,%rcx
  5e01f7:	e8 64 66 00 00       	call   0x5e6860
  5e01fc:	84 c0                	test   %al,%al
  5e01fe:	74 3a                	je     0x5e023a
  5e0200:	80 bb a9 00 00 00 00 	cmpb   $0x0,0xa9(%rbx)
  5e0207:	74 31                	je     0x5e023a
  5e0209:	48 8b 8b 78 04 00 00 	mov    0x478(%rbx),%rcx
  5e0210:	ba 0b 00 00 00       	mov    $0xb,%edx
  5e0215:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  5e021b:	4d 33 c9             	xor    %r9,%r9
  5e021e:	e8 5d 3e e4 ff       	call   0x424080
  5e0223:	48 8b 8b 78 04 00 00 	mov    0x478(%rbx),%rcx
  5e022a:	33 d2                	xor    %edx,%edx
  5e022c:	4d 33 c0             	xor    %r8,%r8
  5e022f:	41                   	rex.B
