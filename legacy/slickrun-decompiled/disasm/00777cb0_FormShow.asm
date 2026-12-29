; frmsetup::Tfrm_Setup::FormShow @ 0x00777cb0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000777cb0 <.text+0x376cb0>:
  777cb0:	56                   	push   %rsi
  777cb1:	53                   	push   %rbx
  777cb2:	48 83 ec 28          	sub    $0x28,%rsp
  777cb6:	48 89 cb             	mov    %rcx,%rbx
  777cb9:	48 8b 8b d0 06 00 00 	mov    0x6d0(%rbx),%rcx
  777cc0:	33 d2                	xor    %edx,%edx
  777cc2:	e8 a9 fa ed ff       	call   0x657770
  777cc7:	48 89 d9             	mov    %rbx,%rcx
  777cca:	48 89 da             	mov    %rbx,%rdx
  777ccd:	e8 9e 00 00 00       	call   0x777d70
  777cd2:	48 89 d9             	mov    %rbx,%rcx
  777cd5:	e8 86 03 00 00       	call   0x778060
  777cda:	48 8b 8b b8 09 00 00 	mov    0x9b8(%rbx),%rcx
  777ce1:	48 8b 05 28 61 07 00 	mov    0x76128(%rip),%rax        # 0x7ede10
  777ce8:	48 0f b6 10          	movzbq (%rax),%rdx
  777cec:	e8 af fe e5 ff       	call   0x5d7ba0
  777cf1:	48 8b 05 20 5b 07 00 	mov    0x75b20(%rip),%rax        # 0x7ed818
  777cf8:	83 38 06             	cmpl   $0x6,(%rax)
  777cfb:	7d 1f                	jge    0x777d1c
  777cfd:	48 8b 83 c8 09 00 00 	mov    0x9c8(%rbx),%rax
  777d04:	48 8b 80 08 05 00 00 	mov    0x508(%rax),%rax
  777d0b:	48 89 c1             	mov    %rax,%rcx
  777d0e:	ba 02 00 00 00       	mov    $0x2,%edx
  777d13:	48 8b 30             	mov    (%rax),%rsi
  777d16:	ff 96 98 00 00 00    	call   *0x98(%rsi)
  777d1c:	48 8b 83 f0 06 00 00 	mov    0x6f0(%rbx),%rax
  777d23:	48 8b 88 f8 04 00 00 	mov    0x4f8(%rax),%rcx
  777d2a:	e8 21 54 ef ff       	call   0x66d150
  777d2f:	85 c0                	test   %eax,%eax
  777d31:	7e 31                	jle    0x777d64
  777d33:	48 8b 8b f0 06 00 00 	mov    0x6f0(%rbx),%rcx
  777d3a:	e8 f1 cb ef ff       	call   0x674930
  777d3f:	48 85 c0             	test   %rax,%rax
  777d42:	75 20                	jne    0x777d64
  777d44:	48 8b 9b f0 06 00 00 	mov    0x6f0(%rbx),%rbx
  777d4b:	48 8b 8b f8 04 00 00 	mov    0x4f8(%rbx),%rcx
  777d52:	33 d2                	xor    %edx,%edx
  777d54:	e8 77 54 ef ff       	call   0x66d1d0
  777d59:	48 89 d9             	mov    %rbx,%rcx
  777d5c:	48 89 c2             	mov    %rax,%rdx
  777d5f:	e8 ec cb ef ff       	call   0x674950
  777d64:	48 83 c4 28          	add    $0x28,%rsp
  777d68:	5b                   	pop    %rbx
  777d69:	5e                   	pop    %rsi
  777d6a:	c3                   	ret
  777d6b:	cc                   	int3
  777d6c:	cc                   	int3
  777d6d:	cc                   	int3
  777d6e:	cc                   	int3
  777d6f:	cc                   	int3
  777d70:	55                   	push   %rbp
  777d71:	48 83 ec 70          	sub    $0x70,%rsp
  777d75:	48 8b ec             	mov    %rsp,%rbp
  777d78:	48 89 4d 20          	mov    %rcx,0x20(%rbp)
  777d7c:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  777d83:	00 
  777d84:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  777d8b:	00 
  777d8c:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  777d93:	00 
  777d94:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  777d9b:	00 
  777d9c:	48 c7 45 60 00 00 00 	movq   $0x0,0x60(%rbp)
  777da3:	00 
  777da4:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  777dab:	00 
  777dac:	90                   	nop
  777dad:	48 8b 45 20          	mov    0x20(%rbp),%rax
  777db1:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  777db8:	e8 83 f9 ed ff       	call   0x657740
  777dbd:	83 e8 01             	sub    $0x1,%eax
  777dc0:	83 f8 ff             	cmp    $0xffffffff,%eax
  777dc3:	74 18                	je     0x777ddd
  777dc5:	85 c0                	test   %eax,%eax
  777dc7:	74 3d                	je     0x777e06
  777dc9:	83 e8 01             	sub    $0x1,%eax
  777dcc:	85 c0                	test   %eax,%eax
  777dce:	74 5f                	je     0x777e2f
  777dd0:	83 e8 01             	sub    $0x1,%eax
  777dd3:	85 c0                	test   %eax,%eax
  777dd5:	0f 85 03 01 00 00    	jne    0x777ede
  777ddb:	eb 7b                	jmp    0x777e58
  777ddd:	48 8d 4d 68          	lea    0x68(%rbp),%rcx
  777de1:	48 8d 15 70 eb ff ff 	lea    -0x1490(%rip),%rdx        # 0x776958
  777de8:	e8 b3 21 ca ff       	call   0x419fa0
  777ded:	48 8b 45 20          	mov    0x20(%rbp),%rax
  777df1:	48 8b 88 08 07 00 00 	mov    0x708(%rax),%rcx
  777df8:	48 8b 55 68          	mov    0x68(%rbp),%rdx
  777dfc:	e8 ef 05 ee ff       	call   0x6583f0
  777e01:	e9 d8 00 00 00       	jmp    0x777ede
  777e06:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  777e0a:	48 8d 15 57 eb ff ff 	lea    -0x14a9(%rip),%rdx        # 0x776968
  777e11:	e8 8a 21 ca ff       	call   0x419fa0
  777e16:	48 8b 45 20          	mov    0x20(%rbp),%rax
  777e1a:	48 8b 88 08 07 00 00 	mov    0x708(%rax),%rcx
  777e21:	48 8b 55 60          	mov    0x60(%rbp),%rdx
  777e25:	e8 c6 05 ee ff       	call   0x6583f0
  777e2a:	e9 af 00 00 00       	jmp    0x777ede
  777e2f:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  777e33:	48 8d 15 3e eb ff ff 	lea    -0x14c2(%rip),%rdx        # 0x776978
  777e3a:	e8 61 21 ca ff       	call   0x419fa0
  777e3f:	48 8b 45 20          	mov    0x20(%rbp),%rax
  777e43:	48 8b 88 08 07 00 00 	mov    0x708(%rax),%rcx
  777e4a:	48 8b 55 58          	mov    0x58(%rbp),%rdx
  777e4e:	e8 9d 05 ee ff       	call   0x6583f0
  777e53:	e9 86 00 00 00       	jmp    0x777ede
  777e58:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  777e5c:	48 8d 15 25 eb ff ff 	lea    -0x14db(%rip),%rdx        # 0x776988
  777e63:	e8 38 21 ca ff       	call   0x419fa0
  777e68:	48 8b 45 20          	mov    0x20(%rbp),%rax
  777e6c:	48 8b 88 08 07 00 00 	mov    0x708(%rax),%rcx
  777e73:	48 8b 55 50          	mov    0x50(%rbp),%rdx
  777e77:	e8 74 05 ee ff       	call   0x6583f0
  777e7c:	48 8b 05 0d 6a 07 00 	mov    0x76a0d(%rip),%rax        # 0x7ee890
  777e83:	48 8b 00             	mov    (%rax),%rax
  777e86:	f2 0f 2a 80 ac 00 00 	cvtsi2sdl 0xac(%rax),%xmm0
  777e8d:	00 
  777e8e:	f2 0f 11 45 28       	movsd  %xmm0,0x28(%rbp)
  777e93:	48 8d 45 28          	lea    0x28(%rbp),%rax
  777e97:	48 89 45 30          	mov    %rax,0x30(%rbp)
  777e9b:	c6 45 38 03          	movb   $0x3,0x38(%rbp)
  777e9f:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  777ea3:	48 8d 15 b2 00 00 00 	lea    0xb2(%rip),%rdx        # 0x777f5c
  777eaa:	4c 8d 45 30          	lea    0x30(%rbp),%r8
  777eae:	4d 33 c9             	xor    %r9,%r9
  777eb1:	e8 5a 1a cc ff       	call   0x439910
  777eb6:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  777eba:	48 8d 15 67 00 00 00 	lea    0x67(%rip),%rdx        # 0x777f28
  777ec1:	4c 8b 45 40          	mov    0x40(%rbp),%r8
  777ec5:	e8 f6 ab c9 ff       	call   0x412ac0
  777eca:	48 8b 45 20          	mov    0x20(%rbp),%rax
  777ece:	48 8b 88 b0 08 00 00 	mov    0x8b0(%rax),%rcx
  777ed5:	48 8b 55 48          	mov    0x48(%rbp),%rdx
  777ed9:	e8 e2 fe e5 ff       	call   0x5d7dc0
  777ede:	90                   	nop
  777edf:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  777ee3:	ba 06 00 00 00       	mov    $0x6,%edx
  777ee8:	e8 23 91 c9 ff       	call   0x411010
  777eed:	48 8d 65 70          	lea    0x70(%rbp),%rsp
  777ef1:	5d                   	pop    %rbp
  777ef2:	c3                   	ret
  777ef3:	48 8d 44 20 00       	lea    0x0(%rax,%riz,1),%rax
  777ef8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  777eff:	00 
  777f00:	55                   	push   %rbp
  777f01:	48 83 ec 20          	sub    $0x20,%rsp
  777f05:	48 8b ec             	mov    %rsp,%rbp
  777f08:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  777f0c:	ba 06 00 00 00       	mov    $0x6,%edx
  777f11:	e8 fa 90 c9 ff       	call   0x411010
  777f16:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  777f1a:	5d                   	pop    %rbp
  777f1b:	c3                   	ret
  777f1c:	b0 04                	mov    $0x4,%al
  777f1e:	02 00                	add    (%rax),%al
  777f20:	ff                   	(bad)
  777f21:	ff                   	(bad)
  777f22:	ff                   	(bad)
  777f23:	ff 13                	call   *(%rbx)
  777f25:	00 00                	add    %al,(%rax)
  777f27:	00 43 00             	add    %al,0x0(%rbx)
  777f2a:	6f                   	outsl  (%rsi),(%dx)
  777f2b:	00 6d 00             	add    %ch,0x0(%rbp)
  777f2e:	6d                   	insl   (%dx),(%rdi)
  777f2f:	00 61 00             	add    %ah,0x0(%rcx)
  777f32:	6e                   	outsb  (%rsi),(%dx)
  777f33:	00 64 00 73          	add    %ah,0x73(%rax,%rax,1)
  777f37:	00 20                	add    %ah,(%rax)
  777f39:	00 45 00             	add    %al,0x0(%rbp)
  777f3c:	78 00                	js     0x777f3e
  777f3e:	65 00 63 00          	add    %ah,%gs:0x0(%rbx)
  777f42:	75 00                	jne    0x777f44
  777f44:	74 00                	je     0x777f46
  777f46:	65 00 64 00 3a       	add    %ah,%gs:0x3a(%rax,%rax,1)
  777f4b:	00 20                	add    %ah,(%rax)
  777f4d:	00 00                	add    %al,(%rax)
  777f4f:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  777f55:	ff                   	(bad)
  777f56:	ff                   	(bad)
  777f57:	ff 04 00             	incl   (%rax,%rax,1)
  777f5a:	00 00                	add    %al,(%rax)
  777f5c:	25 00 2e 00 30       	and    $0x30002e00,%eax
  777f61:	00 6e 00             	add    %ch,0x0(%rsi)
  777f64:	00 00                	add    %al,(%rax)
  777f66:	cc                   	int3
  777f67:	cc                   	int3
  777f68:	cc                   	int3
  777f69:	cc                   	int3
  777f6a:	cc                   	int3
  777f6b:	cc                   	int3
  777f6c:	cc                   	int3
  777f6d:	cc                   	int3
  777f6e:	cc                   	int3
  777f6f:	cc                   	int3
  777f70:	48 83 ec 28          	sub    $0x28,%rsp
  777f74:	e8 97 f9 ff ff       	call   0x777910
  777f79:	48 83 c4 28          	add    $0x28,%rsp
  777f7d:	c3                   	ret
  777f7e:	cc                   	int3
  777f7f:	cc                   	int3
  777f80:	53                   	push   %rbx
  777f81:	48 83 ec 20          	sub    $0x20,%rsp
  777f85:	48 89 cb             	mov    %rcx,%rbx
  777f88:	48 8b 8b 10 07 00 00 	mov    0x710(%rbx),%rcx
  777f8f:	b2 01                	mov    $0x1,%dl
  777f91:	e8 0a fc e5 ff       	call   0x5d7ba0
  777f96:	48 8b 8b f0 06 00 00 	mov    0x6f0(%rbx),%rcx
  777f9d:	33 d2                	xor    %edx,%edx
  777f9f:	e8 fc fb e5 ff       	call   0x5d7ba0
  777fa4:	48 8b 8b 48 08 00 00 	mov    0x848(%rbx),%rcx
  777fab:	33 d2                	xor    %edx,%edx
  777fad:	e8 ee fb e5 ff       	call   0x5d7ba0
  777fb2:	e8 a9 1a c9 ff       	call   0x409a60
  777fb7:	b9 04 00 00 00       	mov    $0x4,%ecx
  777fbc:	e8 ff 1a c9 ff       	call   0x409ac0
  777fc1:	f2 0f 2a c0          	cvtsi2sd %eax,%xmm0
  777fc5:	e8 c6 3a c9 ff       	call   0x40ba90
  777fca:	83 e8 01             	sub    $0x1,%eax
  777fcd:	83 f8 ff             	cmp    $0xffffffff,%eax
  777fd0:	74 14                	je     0x777fe6
  777fd2:	85 c0                	test   %eax,%eax
  777fd4:	74 2c                	je     0x778002
  777fd6:	83 e8 01             	sub    $0x1,%eax
  777fd9:	85 c0                	test   %eax,%eax
  777fdb:	74 41                	je     0x77801e
  777fdd:	83 e8 01             	sub    $0x1,%eax
  777fe0:	85 c0                	test   %eax,%eax
  777fe2:	75 70                	jne    0x778054
  777fe4:	eb 54                	jmp    0x77803a
  777fe6:	48 8b 83 10 07 00 00 	mov    0x710(%rbx),%rax
  777fed:	48 8d 88 f0 00 00 00 	lea    0xf0(%rax),%rcx
  777ff4:	48 8d 15 9d e9 ff ff 	lea    -0x1663(%rip),%rdx        # 0x776998
  777ffb:	e8 a0 1f ca ff       	call   0x419fa0
  778000:	eb 52                	jmp    0x778054
  778002:	48 8b 83 10 07 00 00 	mov    0x710(%rbx),%rax
  778009:	48 8d 88 f0 00 00 00 	lea    0xf0(%rax),%rcx
  778010:	48 8d 15 91 e9 ff ff 	lea    -0x166f(%rip),%rdx        # 0x7769a8
  778017:	e8 84 1f ca ff       	call   0x419fa0
  77801c:	eb 36                	jmp    0x778054
  77801e:	48 8b 83 10 07 00 00 	mov    0x710(%rbx),%rax
  778025:	48 8d 88 f0 00 00 00 	lea    0xf0(%rax),%rcx
  77802c:	48 8d 15 85 e9 ff ff 	lea    -0x167b(%rip),%rdx        # 0x7769b8
  778033:	e8 68 1f ca ff       	call   0x419fa0
  778038:	eb 1a                	jmp    0x778054
  77803a:	48 8b 83 10 07 00 00 	mov    0x710(%rbx),%rax
  778041:	48 8d 88 f0 00 00 00 	lea    0xf0(%rax),%rcx
  778048:	48 8d 15 79 e9 ff ff 	lea    -0x1687(%rip),%rdx        # 0x7769c8
  77804f:	e8 4c 1f ca ff       	call   0x419fa0
  778054:	48 83 c4 20          	add    $0x20,%rsp
  778058:	5b                   	pop    %rbx
  778059:	c3                   	ret
  77805a:	cc                   	int3
  77805b:	cc                   	int3
  77805c:	cc                   	int3
  77805d:	cc                   	int3
  77805e:	cc                   	int3
  77805f:	cc                   	int3
  778060:	53                   	push   %rbx
  778061:	48 83 ec 20          	sub    $0x20,%rsp
  778065:	48 89 cb             	mov    %rcx,%rbx
  778068:	48 8b 8b 10 07 00 00 	mov    0x710(%rbx),%rcx
  77806f:	33                   	.byte 0x33
