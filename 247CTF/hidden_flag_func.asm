
hidden_flag_function_with_args:     file format elf32-i386


Disassembly of section .init:

080483a8 <_init>:
 80483a8:	53                   	push   %ebx
 80483a9:	83 ec 08             	sub    $0x8,%esp
 80483ac:	e8 ff 00 00 00       	call   80484b0 <__x86.get_pc_thunk.bx>
 80483b1:	81 c3 4f 1c 00 00    	add    $0x1c4f,%ebx
 80483b7:	8b 83 f8 ff ff ff    	mov    -0x8(%ebx),%eax
 80483bd:	85 c0                	test   %eax,%eax
 80483bf:	74 05                	je     80483c6 <_init+0x1e>
 80483c1:	e8 8a 00 00 00       	call   8048450 <__gmon_start__@plt>
 80483c6:	83 c4 08             	add    $0x8,%esp
 80483c9:	5b                   	pop    %ebx
 80483ca:	c3                   	ret

Disassembly of section .plt:

080483d0 <.plt>:
 80483d0:	ff 35 04 a0 04 08    	push   0x804a004
 80483d6:	ff 25 08 a0 04 08    	jmp    *0x804a008
 80483dc:	00 00                	add    %al,(%eax)
	...

080483e0 <setbuf@plt>:
 80483e0:	ff 25 0c a0 04 08    	jmp    *0x804a00c
 80483e6:	68 00 00 00 00       	push   $0x0
 80483eb:	e9 e0 ff ff ff       	jmp    80483d0 <.plt>

080483f0 <printf@plt>:
 80483f0:	ff 25 10 a0 04 08    	jmp    *0x804a010
 80483f6:	68 08 00 00 00       	push   $0x8
 80483fb:	e9 d0 ff ff ff       	jmp    80483d0 <.plt>

08048400 <fgets@plt>:
 8048400:	ff 25 14 a0 04 08    	jmp    *0x804a014
 8048406:	68 10 00 00 00       	push   $0x10
 804840b:	e9 c0 ff ff ff       	jmp    80483d0 <.plt>

08048410 <puts@plt>:
 8048410:	ff 25 18 a0 04 08    	jmp    *0x804a018
 8048416:	68 18 00 00 00       	push   $0x18
 804841b:	e9 b0 ff ff ff       	jmp    80483d0 <.plt>

08048420 <__libc_start_main@plt>:
 8048420:	ff 25 1c a0 04 08    	jmp    *0x804a01c
 8048426:	68 20 00 00 00       	push   $0x20
 804842b:	e9 a0 ff ff ff       	jmp    80483d0 <.plt>

08048430 <fopen@plt>:
 8048430:	ff 25 20 a0 04 08    	jmp    *0x804a020
 8048436:	68 28 00 00 00       	push   $0x28
 804843b:	e9 90 ff ff ff       	jmp    80483d0 <.plt>

08048440 <__isoc99_scanf@plt>:
 8048440:	ff 25 24 a0 04 08    	jmp    *0x804a024
 8048446:	68 30 00 00 00       	push   $0x30
 804844b:	e9 80 ff ff ff       	jmp    80483d0 <.plt>

Disassembly of section .plt.got:

08048450 <__gmon_start__@plt>:
 8048450:	ff 25 f8 9f 04 08    	jmp    *0x8049ff8
 8048456:	66 90                	xchg   %ax,%ax

Disassembly of section .text:

08048460 <_start>:
 8048460:	31 ed                	xor    %ebp,%ebp
 8048462:	5e                   	pop    %esi
 8048463:	89 e1                	mov    %esp,%ecx
 8048465:	83 e4 f0             	and    $0xfffffff0,%esp
 8048468:	50                   	push   %eax
 8048469:	54                   	push   %esp
 804846a:	52                   	push   %edx
 804846b:	e8 23 00 00 00       	call   8048493 <_start+0x33>
 8048470:	81 c3 90 1b 00 00    	add    $0x1b90,%ebx
 8048476:	8d 83 f0 e6 ff ff    	lea    -0x1910(%ebx),%eax
 804847c:	50                   	push   %eax
 804847d:	8d 83 90 e6 ff ff    	lea    -0x1970(%ebx),%eax
 8048483:	50                   	push   %eax
 8048484:	51                   	push   %ecx
 8048485:	56                   	push   %esi
 8048486:	c7 c0 32 86 04 08    	mov    $0x8048632,%eax
 804848c:	50                   	push   %eax
 804848d:	e8 8e ff ff ff       	call   8048420 <__libc_start_main@plt>
 8048492:	f4                   	hlt
 8048493:	8b 1c 24             	mov    (%esp),%ebx
 8048496:	c3                   	ret
 8048497:	66 90                	xchg   %ax,%ax
 8048499:	66 90                	xchg   %ax,%ax
 804849b:	66 90                	xchg   %ax,%ax
 804849d:	66 90                	xchg   %ax,%ax
 804849f:	90                   	nop

080484a0 <_dl_relocate_static_pie>:
 80484a0:	f3 c3                	repz ret
 80484a2:	66 90                	xchg   %ax,%ax
 80484a4:	66 90                	xchg   %ax,%ax
 80484a6:	66 90                	xchg   %ax,%ax
 80484a8:	66 90                	xchg   %ax,%ax
 80484aa:	66 90                	xchg   %ax,%ax
 80484ac:	66 90                	xchg   %ax,%ax
 80484ae:	66 90                	xchg   %ax,%ax

080484b0 <__x86.get_pc_thunk.bx>:
 80484b0:	8b 1c 24             	mov    (%esp),%ebx
 80484b3:	c3                   	ret
 80484b4:	66 90                	xchg   %ax,%ax
 80484b6:	66 90                	xchg   %ax,%ax
 80484b8:	66 90                	xchg   %ax,%ax
 80484ba:	66 90                	xchg   %ax,%ax
 80484bc:	66 90                	xchg   %ax,%ax
 80484be:	66 90                	xchg   %ax,%ax

080484c0 <deregister_tm_clones>:
 80484c0:	b8 30 a0 04 08       	mov    $0x804a030,%eax
 80484c5:	3d 30 a0 04 08       	cmp    $0x804a030,%eax
 80484ca:	74 24                	je     80484f0 <deregister_tm_clones+0x30>
 80484cc:	b8 00 00 00 00       	mov    $0x0,%eax
 80484d1:	85 c0                	test   %eax,%eax
 80484d3:	74 1b                	je     80484f0 <deregister_tm_clones+0x30>
 80484d5:	55                   	push   %ebp
 80484d6:	89 e5                	mov    %esp,%ebp
 80484d8:	83 ec 14             	sub    $0x14,%esp
 80484db:	68 30 a0 04 08       	push   $0x804a030
 80484e0:	ff d0                	call   *%eax
 80484e2:	83 c4 10             	add    $0x10,%esp
 80484e5:	c9                   	leave
 80484e6:	c3                   	ret
 80484e7:	89 f6                	mov    %esi,%esi
 80484e9:	8d bc 27 00 00 00 00 	lea    0x0(%edi,%eiz,1),%edi
 80484f0:	f3 c3                	repz ret
 80484f2:	8d b4 26 00 00 00 00 	lea    0x0(%esi,%eiz,1),%esi
 80484f9:	8d bc 27 00 00 00 00 	lea    0x0(%edi,%eiz,1),%edi

08048500 <register_tm_clones>:
 8048500:	b8 30 a0 04 08       	mov    $0x804a030,%eax
 8048505:	2d 30 a0 04 08       	sub    $0x804a030,%eax
 804850a:	c1 f8 02             	sar    $0x2,%eax
 804850d:	89 c2                	mov    %eax,%edx
 804850f:	c1 ea 1f             	shr    $0x1f,%edx
 8048512:	01 d0                	add    %edx,%eax
 8048514:	d1 f8                	sar    $1,%eax
 8048516:	74 20                	je     8048538 <register_tm_clones+0x38>
 8048518:	ba 00 00 00 00       	mov    $0x0,%edx
 804851d:	85 d2                	test   %edx,%edx
 804851f:	74 17                	je     8048538 <register_tm_clones+0x38>
 8048521:	55                   	push   %ebp
 8048522:	89 e5                	mov    %esp,%ebp
 8048524:	83 ec 10             	sub    $0x10,%esp
 8048527:	50                   	push   %eax
 8048528:	68 30 a0 04 08       	push   $0x804a030
 804852d:	ff d2                	call   *%edx
 804852f:	83 c4 10             	add    $0x10,%esp
 8048532:	c9                   	leave
 8048533:	c3                   	ret
 8048534:	8d 74 26 00          	lea    0x0(%esi,%eiz,1),%esi
 8048538:	f3 c3                	repz ret
 804853a:	8d b6 00 00 00 00    	lea    0x0(%esi),%esi

08048540 <__do_global_dtors_aux>:
 8048540:	80 3d 30 a0 04 08 00 	cmpb   $0x0,0x804a030
 8048547:	75 17                	jne    8048560 <__do_global_dtors_aux+0x20>
 8048549:	55                   	push   %ebp
 804854a:	89 e5                	mov    %esp,%ebp
 804854c:	83 ec 08             	sub    $0x8,%esp
 804854f:	e8 6c ff ff ff       	call   80484c0 <deregister_tm_clones>
 8048554:	c6 05 30 a0 04 08 01 	movb   $0x1,0x804a030
 804855b:	c9                   	leave
 804855c:	c3                   	ret
 804855d:	8d 76 00             	lea    0x0(%esi),%esi
 8048560:	f3 c3                	repz ret
 8048562:	8d b4 26 00 00 00 00 	lea    0x0(%esi,%eiz,1),%esi
 8048569:	8d bc 27 00 00 00 00 	lea    0x0(%edi,%eiz,1),%edi

08048570 <frame_dummy>:
 8048570:	55                   	push   %ebp
 8048571:	89 e5                	mov    %esp,%ebp
 8048573:	5d                   	pop    %ebp
 8048574:	eb 8a                	jmp    8048500 <register_tm_clones>

08048576 <flag>:
 8048576:	55                   	push   %ebp
 8048577:	89 e5                	mov    %esp,%ebp
 8048579:	53                   	push   %ebx
 804857a:	81 ec 94 00 00 00    	sub    $0x94,%esp
 8048580:	e8 2b ff ff ff       	call   80484b0 <__x86.get_pc_thunk.bx>
 8048585:	81 c3 7b 1a 00 00    	add    $0x1a7b,%ebx
 804858b:	81 7d 08 37 13 00 00 	cmpl   $0x1337,0x8(%ebp)
 8048592:	75 63                	jne    80485f7 <flag+0x81>
 8048594:	81 7d 0c 47 02 00 00 	cmpl   $0x247,0xc(%ebp)
 804859b:	75 5a                	jne    80485f7 <flag+0x81>
 804859d:	81 7d 10 78 56 34 12 	cmpl   $0x12345678,0x10(%ebp)
 80485a4:	75 51                	jne    80485f7 <flag+0x81>
 80485a6:	83 ec 08             	sub    $0x8,%esp
 80485a9:	8d 83 10 e7 ff ff    	lea    -0x18f0(%ebx),%eax
 80485af:	50                   	push   %eax
 80485b0:	8d 83 12 e7 ff ff    	lea    -0x18ee(%ebx),%eax
 80485b6:	50                   	push   %eax
 80485b7:	e8 74 fe ff ff       	call   8048430 <fopen@plt>
 80485bc:	83 c4 10             	add    $0x10,%esp
 80485bf:	89 45 f4             	mov    %eax,-0xc(%ebp)
 80485c2:	83 ec 04             	sub    $0x4,%esp
 80485c5:	ff 75 f4             	push   -0xc(%ebp)
 80485c8:	68 80 00 00 00       	push   $0x80
 80485cd:	8d 85 74 ff ff ff    	lea    -0x8c(%ebp),%eax
 80485d3:	50                   	push   %eax
 80485d4:	e8 27 fe ff ff       	call   8048400 <fgets@plt>
 80485d9:	83 c4 10             	add    $0x10,%esp
 80485dc:	83 ec 08             	sub    $0x8,%esp
 80485df:	8d 85 74 ff ff ff    	lea    -0x8c(%ebp),%eax
 80485e5:	50                   	push   %eax
 80485e6:	8d 83 1c e7 ff ff    	lea    -0x18e4(%ebx),%eax
 80485ec:	50                   	push   %eax
 80485ed:	e8 fe fd ff ff       	call   80483f0 <printf@plt>
 80485f2:	83 c4 10             	add    $0x10,%esp
 80485f5:	eb 01                	jmp    80485f8 <flag+0x82>
 80485f7:	90                   	nop
 80485f8:	8b 5d fc             	mov    -0x4(%ebp),%ebx
 80485fb:	c9                   	leave
 80485fc:	c3                   	ret

080485fd <chall>:
; adds base of function call frame from previous section to the stack
 80485fd:	55                   	push   %ebp
 ; copies the current (starting) stack top as the base
 80485fe:	89 e5                	mov    %esp,%ebp
 ; contents of general 32bit register is added to top of stack
 8048600:	53                   	push   %ebx
 ; subtract 0x84 from esp (top of stack frame) (esp = -84)
 8048601:	81 ec 84 00 00 00    	sub    $0x84,%esp
 ; call this random and seemingly useless function
 8048607:	e8 7c 00 00 00       	call   8048688 <__x86.get_pc_thunk.ax>
 ; add 6644 to the eax register
 804860c:	05 f4 19 00 00       	add    $0x19f4,%eax
 ; subtract 8 from esp (top of stack?) (esp = -92)
 8048611:	83 ec 08             	sub    $0x8,%esp
 ; get the address of edx and store it 88 bytes below base (
 8048614:	8d 95 78 ff ff ff    	lea    -0x88(%ebp),%edx
 804861a:	52                   	push   %edx
 804861b:	8d 90 43 e7 ff ff    	lea    -0x18bd(%eax),%edx
 8048621:	52                   	push   %edx
 8048622:	89 c3                	mov    %eax,%ebx
 8048624:	e8 17 fe ff ff       	call   8048440 <__isoc99_scanf@plt>
 ; adds 16 bytes of memory to the top of the stack
 8048629:	83 c4 10             	add    $0x10,%esp
 ; skip?
 804862c:	90                   	nop
 ; copies data from 4 bytes above ebp into ebx; ebp is the base of the function call frame, -4 goes to the first argument
 804862d:	8b 5d fc             	mov    -0x4(%ebp),%ebx
 8048630:	c9                   	leave
 8048631:	c3                   	ret

08048632 <main>:
 8048632:	8d 4c 24 04          	lea    0x4(%esp),%ecx
 8048636:	83 e4 f0             	and    $0xfffffff0,%esp
 8048639:	ff 71 fc             	push   -0x4(%ecx)
 804863c:	55                   	push   %ebp
 804863d:	89 e5                	mov    %esp,%ebp
 804863f:	53                   	push   %ebx
 8048640:	51                   	push   %ecx
 8048641:	e8 6a fe ff ff       	call   80484b0 <__x86.get_pc_thunk.bx>
 8048646:	81 c3 ba 19 00 00    	add    $0x19ba,%ebx
 804864c:	8b 83 fc ff ff ff    	mov    -0x4(%ebx),%eax
 8048652:	8b 00                	mov    (%eax),%eax
 8048654:	83 ec 08             	sub    $0x8,%esp
 8048657:	6a 00                	push   $0x0
 8048659:	50                   	push   %eax
 804865a:	e8 81 fd ff ff       	call   80483e0 <setbuf@plt>
 804865f:	83 c4 10             	add    $0x10,%esp
 8048662:	83 ec 0c             	sub    $0xc,%esp
 8048665:	8d 83 48 e7 ff ff    	lea    -0x18b8(%ebx),%eax
 804866b:	50                   	push   %eax
 804866c:	e8 9f fd ff ff       	call   8048410 <puts@plt>
 8048671:	83 c4 10             	add    $0x10,%esp
 8048674:	e8 84 ff ff ff       	call   80485fd <chall>
 8048679:	b8 00 00 00 00       	mov    $0x0,%eax
 804867e:	8d 65 f8             	lea    -0x8(%ebp),%esp
 8048681:	59                   	pop    %ecx
 8048682:	5b                   	pop    %ebx
 8048683:	5d                   	pop    %ebp
 8048684:	8d 61 fc             	lea    -0x4(%ecx),%esp
 8048687:	c3                   	ret

08048688 <__x86.get_pc_thunk.ax>:
 8048688:	8b 04 24             	mov    (%esp),%eax
 804868b:	c3                   	ret
 804868c:	66 90                	xchg   %ax,%ax
 804868e:	66 90                	xchg   %ax,%ax

08048690 <__libc_csu_init>:
 8048690:	55                   	push   %ebp
 8048691:	57                   	push   %edi
 8048692:	56                   	push   %esi
 8048693:	53                   	push   %ebx
 8048694:	e8 17 fe ff ff       	call   80484b0 <__x86.get_pc_thunk.bx>
 8048699:	81 c3 67 19 00 00    	add    $0x1967,%ebx
 804869f:	83 ec 0c             	sub    $0xc,%esp
 80486a2:	8b 6c 24 28          	mov    0x28(%esp),%ebp
 80486a6:	8d b3 0c ff ff ff    	lea    -0xf4(%ebx),%esi
 80486ac:	e8 f7 fc ff ff       	call   80483a8 <_init>
 80486b1:	8d 83 08 ff ff ff    	lea    -0xf8(%ebx),%eax
 80486b7:	29 c6                	sub    %eax,%esi
 80486b9:	c1 fe 02             	sar    $0x2,%esi
 80486bc:	85 f6                	test   %esi,%esi
 80486be:	74 25                	je     80486e5 <__libc_csu_init+0x55>
 80486c0:	31 ff                	xor    %edi,%edi
 80486c2:	8d b6 00 00 00 00    	lea    0x0(%esi),%esi
 80486c8:	83 ec 04             	sub    $0x4,%esp
 80486cb:	55                   	push   %ebp
 80486cc:	ff 74 24 2c          	push   0x2c(%esp)
 80486d0:	ff 74 24 2c          	push   0x2c(%esp)
 80486d4:	ff 94 bb 08 ff ff ff 	call   *-0xf8(%ebx,%edi,4)
 80486db:	83 c7 01             	add    $0x1,%edi
 80486de:	83 c4 10             	add    $0x10,%esp
 80486e1:	39 fe                	cmp    %edi,%esi
 80486e3:	75 e3                	jne    80486c8 <__libc_csu_init+0x38>
 80486e5:	83 c4 0c             	add    $0xc,%esp
 80486e8:	5b                   	pop    %ebx
 80486e9:	5e                   	pop    %esi
 80486ea:	5f                   	pop    %edi
 80486eb:	5d                   	pop    %ebp
 80486ec:	c3                   	ret
 80486ed:	8d 76 00             	lea    0x0(%esi),%esi

080486f0 <__libc_csu_fini>:
 80486f0:	f3 c3                	repz ret

Disassembly of section .fini:

080486f4 <_fini>:
 80486f4:	53                   	push   %ebx
 80486f5:	83 ec 08             	sub    $0x8,%esp
 80486f8:	e8 b3 fd ff ff       	call   80484b0 <__x86.get_pc_thunk.bx>
 80486fd:	81 c3 03 19 00 00    	add    $0x1903,%ebx
 8048703:	83 c4 08             	add    $0x8,%esp
 8048706:	5b                   	pop    %ebx
 8048707:	c3                   	ret
