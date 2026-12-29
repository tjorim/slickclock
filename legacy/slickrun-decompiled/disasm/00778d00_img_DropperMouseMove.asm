; frmsetup::Tfrm_Setup::img_DropperMouseMove @ 0x00778d00

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000778d00 <.text+0x377d00>:
  778d00:	55                   	push   %rbp
  778d01:	56                   	push   %rsi
  778d02:	53                   	push   %rbx
  778d03:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
  778d07:	48 8b ec             	mov    %rsp,%rbp
  778d0a:	48 89 4d 20          	mov    %rcx,0x20(%rbp)
  778d0e:	44 89 4d 2c          	mov    %r9d,0x2c(%rbp)
  778d12:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  778d19:	00 
  778d1a:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  778d21:	00 
  778d22:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  778d29:	00 
  778d2a:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  778d31:	00 
  778d32:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  778d39:	00 
  778d3a:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  778d41:	00 
  778d42:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  778d49:	00 
  778d4a:	90                   	nop
  778d4b:	80 3d 2e 32 08 00 00 	cmpb   $0x0,0x8322e(%rip)        # 0x7fbf80
  778d52:	0f 84 57 02 00 00    	je     0x778faf
  778d58:	8b 45 2c             	mov    0x2c(%rbp),%eax
  778d5b:	89 45 70             	mov    %eax,0x70(%rbp)
  778d5e:	8b 85 c0 00 00 00    	mov    0xc0(%rbp),%eax
  778d64:	89 45 74             	mov    %eax,0x74(%rbp)
  778d67:	48 8b 45 20          	mov    0x20(%rbp),%rax
  778d6b:	48 8b 88 58 07 00 00 	mov    0x758(%rax),%rcx
  778d72:	48 8d 55 70          	lea    0x70(%rbp),%rdx
  778d76:	e8 d5 e2 e5 ff       	call   0x5d7050
  778d7b:	48 89 45 78          	mov    %rax,0x78(%rbp)
  778d7f:	48 8b 4d 78          	mov    0x78(%rbp),%rcx
  778d83:	e8 e8 b5 ca ff       	call   0x424370
  778d88:	48 89 c3             	mov    %rax,%rbx
  778d8b:	48 8d 4d 68          	lea    0x68(%rbp),%rcx
  778d8f:	48 89 da             	mov    %rbx,%rdx
  778d92:	4c 8d 45 67          	lea    0x67(%rbp),%r8
  778d96:	e8 05 de ff ff       	call   0x776ba0
  778d9b:	48 39 1d c6 31 08 00 	cmp    %rbx,0x831c6(%rip)        # 0x7fbf68
  778da2:	0f 84 07 02 00 00    	je     0x778faf
  778da8:	48 8b 05 e1 54 07 00 	mov    0x754e1(%rip),%rax        # 0x7ee290
  778daf:	48 8b 08             	mov    (%rax),%rcx
  778db2:	48 8d 55 58          	lea    0x58(%rbp),%rdx
  778db6:	e8 f5 3c fc ff       	call   0x73cab0
  778dbb:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  778dbf:	48 8b 55 58          	mov    0x58(%rbp),%rdx
  778dc3:	e8 08 9f c9 ff       	call   0x412cd0
  778dc8:	85 c0                	test   %eax,%eax
  778dca:	0f 84 df 01 00 00    	je     0x778faf
  778dd0:	48 83 3d 90 31 08 00 	cmpq   $0x0,0x83190(%rip)        # 0x7fbf68
  778dd7:	00 
  778dd8:	74 2d                	je     0x778e07
  778dda:	48 8b 0d 87 31 08 00 	mov    0x83187(%rip),%rcx        # 0x7fbf68
  778de1:	e8 9a ae ca ff       	call   0x423c80
  778de6:	48 89 c6             	mov    %rax,%rsi
  778de9:	48 89 f1             	mov    %rsi,%rcx
  778dec:	48 8d 15 7d 31 08 00 	lea    0x8317d(%rip),%rdx        # 0x7fbf70
  778df3:	e8 58 af ca ff       	call   0x423d50
  778df8:	48 8b 0d 69 31 08 00 	mov    0x83169(%rip),%rcx        # 0x7fbf68
  778dff:	48 89 f2             	mov    %rsi,%rdx
  778e02:	e8 d9 b1 ca ff       	call   0x423fe0
  778e07:	48 8b 05 02 50 07 00 	mov    0x75002(%rip),%rax        # 0x7ede10
  778e0e:	80 38 00             	cmpb   $0x0,(%rax)
  778e11:	74 06                	je     0x778e19
  778e13:	80 7d 67 00          	cmpb   $0x0,0x67(%rbp)
  778e17:	74 04                	je     0x778e1d
  778e19:	33 c0                	xor    %eax,%eax
  778e1b:	eb 02                	jmp    0x778e1f
  778e1d:	b0 01                	mov    $0x1,%al
  778e1f:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
  778e23:	48 8b 89 b8 09 00 00 	mov    0x9b8(%rcx),%rcx
  778e2a:	48 89 ca             	mov    %rcx,%rdx
  778e2d:	48 8b 31             	mov    (%rcx),%rsi
  778e30:	48 89 d1             	mov    %rdx,%rcx
  778e33:	89 c2                	mov    %eax,%edx
  778e35:	ff 96 a8 02 00 00    	call   *0x2a8(%rsi)
  778e3b:	48 8d 0d 16 02 00 00 	lea    0x216(%rip),%rcx        # 0x779058
  778e42:	48 8b 55 68          	mov    0x68(%rbp),%rdx
  778e46:	e8 05 6a e0 ff       	call   0x57f850
  778e4b:	84 c0                	test   %al,%al
  778e4d:	0f 84 a1 00 00 00    	je     0x778ef4
  778e53:	48 8b 45 20          	mov    0x20(%rbp),%rax
  778e57:	48 8b 88 b8 08 00 00 	mov    0x8b8(%rax),%rcx
  778e5e:	48 8d 55 50          	lea    0x50(%rbp),%rdx
  778e62:	e8 e9 ee e5 ff       	call   0x5d7d50
  778e67:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  778e6b:	48 8d 15 e6 01 00 00 	lea    0x1e6(%rip),%rdx        # 0x779058
  778e72:	e8 59 9e c9 ff       	call   0x412cd0
  778e77:	85 c0                	test   %eax,%eax
  778e79:	74 40                	je     0x778ebb
  778e7b:	48 8b 45 20          	mov    0x20(%rbp),%rax
  778e7f:	48 8b 88 40 07 00 00 	mov    0x740(%rax),%rcx
  778e86:	48 8d 55 48          	lea    0x48(%rbp),%rdx
  778e8a:	e8 c1 ee e5 ff       	call   0x5d7d50
  778e8f:	48 83 7d 48 00       	cmpq   $0x0,0x48(%rbp)
  778e94:	74 25                	je     0x778ebb
  778e96:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  778e9a:	48 89 da             	mov    %rbx,%rdx
  778e9d:	e8 be fb ff ff       	call   0x778a60
  778ea2:	48 8b 45 20          	mov    0x20(%rbp),%rax
  778ea6:	48 8b 88 b8 08 00 00 	mov    0x8b8(%rax),%rcx
  778ead:	48 8b 55 40          	mov    0x40(%rbp),%rdx
  778eb1:	e8 0a ef e5 ff       	call   0x5d7dc0
  778eb6:	e9 87 00 00 00       	jmp    0x778f42
  778ebb:	48 8b 45 20          	mov    0x20(%rbp),%rax
  778ebf:	48 8b 88 b8 08 00 00 	mov    0x8b8(%rax),%rcx
  778ec6:	48 8d 15 8b 01 00 00 	lea    0x18b(%rip),%rdx        # 0x779058
  778ecd:	e8 ee ee e5 ff       	call   0x5d7dc0
  778ed2:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  778ed6:	48 89 da             	mov    %rbx,%rdx
  778ed9:	e8 82 fb ff ff       	call   0x778a60
  778ede:	48 8b 45 20          	mov    0x20(%rbp),%rax
  778ee2:	48 8b 88 40 07 00 00 	mov    0x740(%rax),%rcx
  778ee9:	48 8b 55 38          	mov    0x38(%rbp),%rdx
  778eed:	e8 ce ee e5 ff       	call   0x5d7dc0
  778ef2:	eb 4e                	jmp    0x778f42
  778ef4:	48 8b 45 20          	mov    0x20(%rbp),%rax
  778ef8:	48 8b 88 b8 08 00 00 	mov    0x8b8(%rax),%rcx
  778eff:	48 8d 55 30          	lea    0x30(%rbp),%rdx
  778f03:	e8 48 ee e5 ff       	call   0x5d7d50
  778f08:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  778f0c:	48 8d 15 45 01 00 00 	lea    0x145(%rip),%rdx        # 0x779058
  778f13:	e8 b8 9d c9 ff       	call   0x412cd0
  778f18:	85 c0                	test   %eax,%eax
  778f1a:	75 12                	jne    0x778f2e
  778f1c:	48 8b 45 20          	mov    0x20(%rbp),%rax
  778f20:	48 8b 88 40 07 00 00 	mov    0x740(%rax),%rcx
  778f27:	33 d2                	xor    %edx,%edx
  778f29:	e8 92 ee e5 ff       	call   0x5d7dc0
  778f2e:	48 8b 45 20          	mov    0x20(%rbp),%rax
  778f32:	48 8b 88 b8 08 00 00 	mov    0x8b8(%rax),%rcx
  778f39:	48 8b 55 68          	mov    0x68(%rbp),%rdx
  778f3d:	e8 7e ee e5 ff       	call   0x5d7dc0
  778f42:	48 89 d9             	mov    %rbx,%rcx
  778f45:	48 8d 15 24 30 08 00 	lea    0x83024(%rip),%rdx        # 0x7fbf70
  778f4c:	e8 5f ad ca ff       	call   0x423cb0
  778f51:	48 8d 05 20 30 08 00 	lea    0x83020(%rip),%rax        # 0x7fbf78
  778f58:	8b 0d 12 30 08 00    	mov    0x83012(%rip),%ecx        # 0x7fbf70
  778f5e:	29 08                	sub    %ecx,(%rax)
  778f60:	48 8d 05 15 30 08 00 	lea    0x83015(%rip),%rax        # 0x7fbf7c
  778f67:	8b 0d 07 30 08 00    	mov    0x83007(%rip),%ecx        # 0x7fbf74
  778f6d:	29 08                	sub    %ecx,(%rax)
  778f6f:	c7 05 f7 2f 08 00 00 	movl   $0x0,0x82ff7(%rip)        # 0x7fbf70
  778f76:	00 00 00 
  778f79:	c7 05 f1 2f 08 00 00 	movl   $0x0,0x82ff1(%rip)        # 0x7fbf74
  778f80:	00 00 00 
  778f83:	48 89 d9             	mov    %rbx,%rcx
  778f86:	e8 f5 ac ca ff       	call   0x423c80
  778f8b:	48 89 c6             	mov    %rax,%rsi
  778f8e:	48 89 f1             	mov    %rsi,%rcx
  778f91:	48 8d 15 d8 2f 08 00 	lea    0x82fd8(%rip),%rdx        # 0x7fbf70
  778f98:	e8 b3 ad ca ff       	call   0x423d50
  778f9d:	48 89 d9             	mov    %rbx,%rcx
  778fa0:	48 89 f2             	mov    %rsi,%rdx
  778fa3:	e8 38 b0 ca ff       	call   0x423fe0
  778fa8:	48 89 1d b9 2f 08 00 	mov    %rbx,0x82fb9(%rip)        # 0x7fbf68
  778faf:	90                   	nop
  778fb0:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  778fb4:	e8 77 7f c9 ff       	call   0x410f30
  778fb9:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  778fbd:	ba 02 00 00 00       	mov    $0x2,%edx
  778fc2:	e8 49 80 c9 ff       	call   0x411010
  778fc7:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  778fcb:	ba 02 00 00 00       	mov    $0x2,%edx
  778fd0:	e8 3b 80 c9 ff       	call   0x411010
  778fd5:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  778fd9:	e8 52 7f c9 ff       	call   0x410f30
  778fde:	48 8d 4d 68          	lea    0x68(%rbp),%rcx
  778fe2:	e8 49 7f c9 ff       	call   0x410f30
  778fe7:	48 8d a5 80 00 00 00 	lea    0x80(%rbp),%rsp
  778fee:	5b                   	pop    %rbx
  778fef:	5e                   	pop    %rsi
  778ff0:	5d                   	pop    %rbp
  778ff1:	c3                   	ret
  778ff2:	64 48 8d 44 20 00    	lea    %fs:0x0(%rax,%riz,1),%rax
  778ff8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  778fff:	00 
  779000:	55                   	push   %rbp
  779001:	53                   	push   %rbx
  779002:	48 83 ec 28          	sub    $0x28,%rsp
  779006:	48 8b ec             	mov    %rsp,%rbp
  779009:	48 89 d3             	mov    %rdx,%rbx
  77900c:	48 8d 4b 30          	lea    0x30(%rbx),%rcx
  779010:	e8 1b 7f c9 ff       	call   0x410f30
  779015:	48 8d 4b 38          	lea    0x38(%rbx),%rcx
  779019:	ba 02 00 00 00       	mov    $0x2,%edx
  77901e:	e8 ed 7f c9 ff       	call   0x411010
  779023:	48 8d 4b 48          	lea    0x48(%rbx),%rcx
  779027:	ba 02 00 00 00       	mov    $0x2,%edx
  77902c:	e8 df 7f c9 ff       	call   0x411010
  779031:	48 8d 4b 58          	lea    0x58(%rbx),%rcx
  779035:	e8 f6 7e c9 ff       	call   0x410f30
  77903a:	48 8d 4b 68          	lea    0x68(%rbx),%rcx
  77903e:	e8 ed 7e c9 ff       	call   0x410f30
  779043:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  779047:	5b                   	pop    %rbx
  779048:	5d                   	pop    %rbp
  779049:	c3                   	ret
  77904a:	00 00                	add    %al,(%rax)
  77904c:	b0 04                	mov    $0x4,%al
  77904e:	02 00                	add    (%rax),%al
  779050:	ff                   	(bad)
  779051:	ff                   	(bad)
  779052:	ff                   	(bad)
  779053:	ff 0c 00             	decl   (%rax,%rax,1)
  779056:	00 00                	add    %al,(%rax)
  779058:	69 00 65 00 78 00    	imul   $0x780065,(%rax),%eax
  77905e:	70 00                	jo     0x779060
  779060:	6c                   	insb   (%dx),(%rdi)
  779061:	00 6f 00             	add    %ch,0x0(%rdi)
  779064:	72 00                	jb     0x779066
  779066:	65 00 2e             	add    %ch,%gs:(%rsi)
  779069:	00 65 00             	add    %ah,0x0(%rbp)
  77906c:	78 00                	js     0x77906e
  77906e:	65 00 00             	add    %al,%gs:(%rax)
  779071:	00 cc                	add    %cl,%ah
  779073:	cc                   	int3
  779074:	cc                   	int3
  779075:	cc                   	int3
  779076:	cc                   	int3
  779077:	cc                   	int3
  779078:	cc                   	int3
  779079:	cc                   	int3
  77907a:	cc                   	int3
  77907b:	cc                   	int3
  77907c:	cc                   	int3
  77907d:	cc                   	int3
  77907e:	cc                   	int3
  77907f:	cc                   	int3
  779080:	55                   	push   %rbp
  779081:	57                   	push   %rdi
  779082:	56                   	push   %rsi
  779083:	53                   	push   %rbx
  779084:	48 81 ec 08 01 00 00 	sub    $0x108,%rsp
  77908b:	48 8b ec             	mov    %rsp,%rbp
  77908e:	48 89 4d 38          	mov    %rcx,0x38(%rbp)
  779092:	48 c7 45 78 00 00 00 	movq   $0x0,0x78(%rbp)
  779099:	00 
  77909a:	48 c7 45 70 00 00 00 	movq   $0x0,0x70(%rbp)
  7790a1:	00 
  7790a2:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  7790a9:	00 
  7790aa:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  7790b1:	00 
  7790b2:	48 c7 85 80 00 00 00 	movq   $0x0,0x80(%rbp)
  7790b9:	00 00 00 00 
  7790bd:	48                   	rex.W
  7790be:	c7                   	.byte 0xc7
  7790bf:	85                   	.byte 0x85
