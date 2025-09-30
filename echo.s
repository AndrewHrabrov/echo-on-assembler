%include "syscall.mac"

section .bss
bf resb 256 

section .text
global _start
_start:
	READ bf, 256
	WRITE bf, rax
	EXIT

