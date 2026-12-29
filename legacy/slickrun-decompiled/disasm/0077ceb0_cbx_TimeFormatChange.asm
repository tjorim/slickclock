; frmsetup::Tfrm_Setup::cbx_TimeFormatChange @ 0x0077ceb0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000077ceb0 <.text+0x37beb0>:
  77ceb0:	55                   	push   %rbp
  77ceb1:	53                   	push   %rbx
  77ceb2:	48 83 ec 58          	sub    $0x58,%rsp
  77ceb6:	48 8b ec             	mov    %rsp,%rbp
  77ceb9:	48 89 4d 38          	mov    %rcx,0x38(%rbp)
  77cebd:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  77cec4:	00 
  77cec5:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  77cecc:	00 
  77cecd:	90                   	nop
  77cece:	48 8b 45 38          	mov    0x38(%rbp),%rax
  77ced2:	48 8b 80 58 09 00 00 	mov    0x958(%rax),%rax
  77ced9:	48 89 c1             	mov    %rax,%rcx
  77cedc:	48 8b 00             	mov    (%rax),%rax
  77cedf:	ff 90 a0 02 00 00    	call   *0x2a0(%rax)
  77cee5:	83 f8 03             	cmp    $0x3,%eax
  77cee8:	7f 22                	jg     0x77cf0c
  77ceea:	83 f8 03             	cmp    $0x3,%eax
  77ceed:	0f 84 9a 00 00 00    	je     0x77cf8d
  77cef3:	83 e8 01             	sub    $0x1,%eax
  77cef6:	83 f8 ff             	cmp    $0xffffffff,%eax
  77cef9:	74 2c                	je     0x77cf27
  77cefb:	85 c0                	test   %eax,%eax
  77cefd:	74 4a                	je     0x77cf49
  77ceff:	83 e8 01             	sub    $0x1,%eax
  77cf02:	85 c0                	test   %eax,%eax
  77cf04:	0f 85 5c 01 00 00    	jne    0x77d066
  77cf0a:	eb 5f                	jmp    0x77cf6b
  77cf0c:	83 e8 04             	sub    $0x4,%eax
  77cf0f:	85 c0                	test   %eax,%eax
  77cf11:	0f 84 98 00 00 00    	je     0x77cfaf
  77cf17:	83 e8 01             	sub    $0x1,%eax
  77cf1a:	85 c0                	test   %eax,%eax
  77cf1c:	0f 85 44 01 00 00    	jne    0x77d066
  77cf22:	e9 aa 00 00 00       	jmp    0x77cfd1
  77cf27:	48 8b 05 62 19 07 00 	mov    0x71962(%rip),%rax        # 0x7ee890
  77cf2e:	48 8b 00             	mov    (%rax),%rax
  77cf31:	48 8d 88 d8 00 00 00 	lea    0xd8(%rax),%rcx
  77cf38:	48 8d 15 69 01 00 00 	lea    0x169(%rip),%rdx        # 0x77d0a8
  77cf3f:	e8 5c 46 c9 ff       	call   0x4115a0
  77cf44:	e9 1d 01 00 00       	jmp    0x77d066
  77cf49:	48 8b 05 40 19 07 00 	mov    0x71940(%rip),%rax        # 0x7ee890
  77cf50:	48 8b 00             	mov    (%rax),%rax
  77cf53:	48 8d 88 d8 00 00 00 	lea    0xd8(%rax),%rcx
  77cf5a:	48 8d 15 6b 01 00 00 	lea    0x16b(%rip),%rdx        # 0x77d0cc
  77cf61:	e8 3a 46 c9 ff       	call   0x4115a0
  77cf66:	e9 fb 00 00 00       	jmp    0x77d066
  77cf6b:	48 8b 05 1e 19 07 00 	mov    0x7191e(%rip),%rax        # 0x7ee890
  77cf72:	48 8b 00             	mov    (%rax),%rax
  77cf75:	48 8d 88 d8 00 00 00 	lea    0xd8(%rax),%rcx
  77cf7c:	48 8d 15 6d 01 00 00 	lea    0x16d(%rip),%rdx        # 0x77d0f0
  77cf83:	e8 18 46 c9 ff       	call   0x4115a0
  77cf88:	e9 d9 00 00 00       	jmp    0x77d066
  77cf8d:	48 8b 05 fc 18 07 00 	mov    0x718fc(%rip),%rax        # 0x7ee890
  77cf94:	48 8b 00             	mov    (%rax),%rax
  77cf97:	48 8d 88 d8 00 00 00 	lea    0xd8(%rax),%rcx
  77cf9e:	48 8d 15 67 01 00 00 	lea    0x167(%rip),%rdx        # 0x77d10c
  77cfa5:	e8 f6 45 c9 ff       	call   0x4115a0
  77cfaa:	e9 b7 00 00 00       	jmp    0x77d066
  77cfaf:	48 8b 05 da 18 07 00 	mov    0x718da(%rip),%rax        # 0x7ee890
  77cfb6:	48 8b 00             	mov    (%rax),%rax
  77cfb9:	48 8d 88 d8 00 00 00 	lea    0xd8(%rax),%rcx
  77cfc0:	48 8d 15 5d 01 00 00 	lea    0x15d(%rip),%rdx        # 0x77d124
  77cfc7:	e8 d4 45 c9 ff       	call   0x4115a0
  77cfcc:	e9 95 00 00 00       	jmp    0x77d066
  77cfd1:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  77cfd5:	e8 b6 fd ff ff       	call   0x77cd90
  77cfda:	48 8b 05 af 18 07 00 	mov    0x718af(%rip),%rax        # 0x7ee890
  77cfe1:	48 8b 00             	mov    (%rax),%rax
  77cfe4:	48 8d 88 d8 00 00 00 	lea    0xd8(%rax),%rcx
  77cfeb:	48 8b 55 48          	mov    0x48(%rbp),%rdx
  77cfef:	e8 ac 45 c9 ff       	call   0x4115a0
  77cff4:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  77cff8:	ba 03 00 00 00       	mov    $0x3,%edx
  77cffd:	4c 8d 05 48 01 00 00 	lea    0x148(%rip),%r8        # 0x77d14c
  77d004:	48 8b 05 85 18 07 00 	mov    0x71885(%rip),%rax        # 0x7ee890
  77d00b:	48 8b 00             	mov    (%rax),%rax
  77d00e:	4c 8b 88 d8 00 00 00 	mov    0xd8(%rax),%r9
  77d015:	48 8d 05 48 01 00 00 	lea    0x148(%rip),%rax        # 0x77d164
  77d01c:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  77d021:	e8 ca 5b c9 ff       	call   0x412bf0
  77d026:	48 8b 45 38          	mov    0x38(%rbp),%rax
  77d02a:	48 8b 80 58 09 00 00 	mov    0x958(%rax),%rax
  77d031:	48 8b 80 08 05 00 00 	mov    0x508(%rax),%rax
  77d038:	48 89 c1             	mov    %rax,%rcx
  77d03b:	ba 05 00 00 00       	mov    $0x5,%edx
  77d040:	4c 8b 45 40          	mov    0x40(%rbp),%r8
  77d044:	48 8b 18             	mov    (%rax),%rbx
  77d047:	ff 53 40             	call   *0x40(%rbx)
  77d04a:	48 8b 45 38          	mov    0x38(%rbp),%rax
  77d04e:	48 8b 80 58 09 00 00 	mov    0x958(%rax),%rax
  77d055:	48 89 c1             	mov    %rax,%rcx
  77d058:	ba 05 00 00 00       	mov    $0x5,%edx
  77d05d:	48 8b 18             	mov    (%rax),%rbx
  77d060:	ff 93 a8 02 00 00    	call   *0x2a8(%rbx)
  77d066:	90                   	nop
  77d067:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  77d06b:	ba 02 00 00 00       	mov    $0x2,%edx
  77d070:	e8 9b 3f c9 ff       	call   0x411010
  77d075:	48 8d 65 58          	lea    0x58(%rbp),%rsp
  77d079:	5b                   	pop    %rbx
  77d07a:	5d                   	pop    %rbp
  77d07b:	c3                   	ret
  77d07c:	48 8d 40 00          	lea    0x0(%rax),%rax
  77d080:	55                   	push   %rbp
  77d081:	48 83 ec 20          	sub    $0x20,%rsp
  77d085:	48 8b ec             	mov    %rsp,%rbp
  77d088:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  77d08c:	ba 02 00 00 00       	mov    $0x2,%edx
  77d091:	e8 7a 3f c9 ff       	call   0x411010
  77d096:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  77d09a:	5d                   	pop    %rbp
  77d09b:	c3                   	ret
  77d09c:	b0 04                	mov    $0x4,%al
  77d09e:	02 00                	add    (%rax),%al
  77d0a0:	ff                   	(bad)
  77d0a1:	ff                   	(bad)
  77d0a2:	ff                   	(bad)
  77d0a3:	ff 0a                	decl   (%rdx)
  77d0a5:	00 00                	add    %al,(%rax)
  77d0a7:	00 68 00             	add    %ch,0x0(%rax)
  77d0aa:	3a 00                	cmp    (%rax),%al
  77d0ac:	6e                   	outsb  (%rsi),(%dx)
  77d0ad:	00 6e 00             	add    %ch,0x0(%rsi)
  77d0b0:	20 00                	and    %al,(%rax)
  77d0b2:	61                   	(bad)
  77d0b3:	00 6d 00             	add    %ch,0x0(%rbp)
  77d0b6:	2f                   	(bad)
  77d0b7:	00 70 00             	add    %dh,0x0(%rax)
  77d0ba:	6d                   	insl   (%dx),(%rdi)
  77d0bb:	00 00                	add    %al,(%rax)
  77d0bd:	00 00                	add    %al,(%rax)
  77d0bf:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  77d0c5:	ff                   	(bad)
  77d0c6:	ff                   	(bad)
  77d0c7:	ff 0a                	decl   (%rdx)
  77d0c9:	00 00                	add    %al,(%rax)
  77d0cb:	00 68 00             	add    %ch,0x0(%rax)
  77d0ce:	3a 00                	cmp    (%rax),%al
  77d0d0:	6e                   	outsb  (%rsi),(%dx)
  77d0d1:	00 6e 00             	add    %ch,0x0(%rsi)
  77d0d4:	20 00                	and    %al,(%rax)
  77d0d6:	41 00 4d 00          	add    %cl,0x0(%r13)
  77d0da:	2f                   	(bad)
  77d0db:	00 50 00             	add    %dl,0x0(%rax)
  77d0de:	4d 00 00             	rex.WRB add %r8b,(%r8)
  77d0e1:	00 00                	add    %al,(%rax)
  77d0e3:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  77d0e9:	ff                   	(bad)
  77d0ea:	ff                   	(bad)
  77d0eb:	ff 07                	incl   (%rdi)
  77d0ed:	00 00                	add    %al,(%rax)
  77d0ef:	00 68 00             	add    %ch,0x0(%rax)
  77d0f2:	3a 00                	cmp    (%rax),%al
  77d0f4:	6e                   	outsb  (%rsi),(%dx)
  77d0f5:	00 6e 00             	add    %ch,0x0(%rsi)
  77d0f8:	61                   	(bad)
  77d0f9:	00 2f                	add    %ch,(%rdi)
  77d0fb:	00 70 00             	add    %dh,0x0(%rax)
  77d0fe:	00 00                	add    %al,(%rax)
  77d100:	b0 04                	mov    $0x4,%al
  77d102:	02 00                	add    (%rax),%al
  77d104:	ff                   	(bad)
  77d105:	ff                   	(bad)
  77d106:	ff                   	(bad)
  77d107:	ff 04 00             	incl   (%rax,%rax,1)
  77d10a:	00 00                	add    %al,(%rax)
  77d10c:	68 00 3a 00 6e       	push   $0x6e003a00
  77d111:	00 6e 00             	add    %ch,0x0(%rsi)
  77d114:	00 00                	add    %al,(%rax)
  77d116:	00 00                	add    %al,(%rax)
  77d118:	b0 04                	mov    $0x4,%al
  77d11a:	02 00                	add    (%rax),%al
  77d11c:	ff                   	(bad)
  77d11d:	ff                   	(bad)
  77d11e:	ff                   	(bad)
  77d11f:	ff 0c 00             	decl   (%rax,%rax,1)
  77d122:	00 00                	add    %al,(%rax)
  77d124:	5b                   	pop    %rbx
  77d125:	00 25 00 70 00 6f    	add    %ah,0x6f007000(%rip)        # 0x6f78412b
  77d12b:	00 77 00             	add    %dh,0x0(%rdi)
  77d12e:	25 00 5d 00 20       	and    $0x20005d00,%eax
  77d133:	00 68 00             	add    %ch,0x0(%rax)
  77d136:	3a 00                	cmp    (%rax),%al
  77d138:	6e                   	outsb  (%rsi),(%dx)
  77d139:	00 6e 00             	add    %ch,0x0(%rsi)
  77d13c:	00 00                	add    %al,(%rax)
  77d13e:	00 00                	add    %al,(%rax)
  77d140:	b0 04                	mov    $0x4,%al
  77d142:	02 00                	add    (%rax),%al
  77d144:	ff                   	(bad)
  77d145:	ff                   	(bad)
  77d146:	ff                   	(bad)
  77d147:	ff 05 00 00 00 2e    	incl   0x2e000000(%rip)        # 0x2e77d14d
  77d14d:	00 2e                	add    %ch,(%rsi)
  77d14f:	00 2e                	add    %ch,(%rsi)
  77d151:	00 20                	add    %ah,(%rax)
  77d153:	00 7b 00             	add    %bh,0x0(%rbx)
  77d156:	00 00                	add    %al,(%rax)
  77d158:	b0 04                	mov    $0x4,%al
  77d15a:	02 00                	add    (%rax),%al
  77d15c:	ff                   	(bad)
  77d15d:	ff                   	(bad)
  77d15e:	ff                   	(bad)
  77d15f:	ff 01                	incl   (%rcx)
  77d161:	00 00                	add    %al,(%rax)
  77d163:	00 7d 00             	add    %bh,0x0(%rbp)
  77d166:	00 00                	add    %al,(%rax)
  77d168:	cc                   	int3
  77d169:	cc                   	int3
  77d16a:	cc                   	int3
  77d16b:	cc                   	int3
  77d16c:	cc                   	int3
  77d16d:	cc                   	int3
  77d16e:	cc                   	int3
  77d16f:	cc                   	int3
  77d170:	56                   	push   %rsi
  77d171:	53                   	push   %rbx
  77d172:	48 83 ec 28          	sub    $0x28,%rsp
  77d176:	48 89 cb             	mov    %rcx,%rbx
  77d179:	48 8b 83 d8 09 00 00 	mov    0x9d8(%rbx),%rax
  77d180:	48 89 c1             	mov    %rax,%rcx
  77d183:	48 8b 00             	mov    (%rax),%rax
  77d186:	ff 90 a0 02 00 00    	call   *0x2a0(%rax)
  77d18c:	48 8b 8b e0 09 00 00 	mov    0x9e0(%rbx),%rcx
  77d193:	48 89 ca             	mov    %rcx,%rdx
  77d196:	48 8b 31             	mov    (%rcx),%rsi
  77d199:	48 89 d1             	mov    %rdx,%rcx
  77d19c:	89 c2                	mov    %eax,%edx
  77d19e:	ff 96 30 01 00 00    	call   *0x130(%rsi)
  77d1a4:	48 8b 83 d8 09 00 00 	mov    0x9d8(%rbx),%rax
  77d1ab:	48 89 c1             	mov    %rax,%rcx
  77d1ae:	48 8b 00             	mov    (%rax),%rax
  77d1b1:	ff 90 a0 02 00 00    	call   *0x2a0(%rax)
  77d1b7:	48 8b 0d d2 16 07 00 	mov    0x716d2(%rip),%rcx        # 0x7ee890
  77d1be:	48 8b 09             	mov    (%rcx),%rcx
  77d1c1:	88 81 b4 00 00 00    	mov    %al,0xb4(%rcx)
  77d1c7:	48 83 c4 28          	add    $0x28,%rsp
  77d1cb:	5b                   	pop    %rbx
  77d1cc:	5e                   	pop    %rsi
  77d1cd:	c3                   	ret
  77d1ce:	cc                   	int3
  77d1cf:	cc                   	int3
  77d1d0:	48 83 ec 28          	sub    $0x28,%rsp
  77d1d4:	e8 c7 a0 ff ff       	call   0x7772a0
  77d1d9:	48 83 c4 28          	add    $0x28,%rsp
  77d1dd:	c3                   	ret
  77d1de:	cc                   	int3
  77d1df:	cc                   	int3
  77d1e0:	55                   	push   %rbp
  77d1e1:	53                   	push   %rbx
  77d1e2:	48 83 ec 68          	sub    $0x68,%rsp
  77d1e6:	48 8b ec             	mov    %rsp,%rbp
  77d1e9:	48 89 4d 38          	mov    %rcx,0x38(%rbp)
  77d1ed:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  77d1f4:	00 
  77d1f5:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  77d1fc:	00 
  77d1fd:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  77d204:	00 
  77d205:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  77d20c:	00 
  77d20d:	90                   	nop
  77d20e:	48 8d 0d b3 03 00 00 	lea    0x3b3(%rip),%rcx        # 0x77d5c8
  77d215:	48 8b 05 44 12 07 00 	mov    0x71244(%rip),%rax        # 0x7ee460
  77d21c:	48 8b 50 10          	mov    0x10(%rax),%rdx
  77d220:	e8 ab 78 cc ff       	call   0x444ad0
  77d225:	89 c3                	mov    %eax,%ebx
  77d227:	48 8d 0d aa 03 00 00 	lea    0x3aa(%rip),%rcx        # 0x77d5d8
  77d22e:	48 8b 05 2b 12 07 00 	mov    0x7122b(%rip),%rax        # 0x7ee460
  77d235:	48 8b 50 10          	mov    0x10(%rax),%rdx
  77d239:	e8 92 78 cc ff       	call   0x444ad0
  77d23e:	3b d8                	cmp    %eax,%ebx
  77d240:	0f 9d c0             	setge  %al
  77d243:	84 c0                	test   %al,%al
  77d245:	0f 84 9d 01 00 00    	je     0x77d3e8
  77d24b:	48 8b 45 38          	mov    0x38(%rbp),%rax
  77d24f:	48 8b 80 68 09 00 00 	mov    0x968(%rax),%rax
  77d256:	48 89 c1             	mov    %rax,%rcx
  77d259:	48 8b 00             	mov    (%rax),%rax
  77d25c:	ff 90 a0 02 00 00    	call   *0x2a0(%rax)
  77d262:	83 f8 03             	cmp    $0x3,%eax
  77d265:	7f 22                	jg     0x77d289
  77d267:	83 f8 03             	cmp    $0x3,%eax
  77d26a:	0f 84 9a 00 00 00    	je     0x77d30a
