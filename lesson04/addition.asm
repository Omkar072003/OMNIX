section .text
global _start

_start:
	mov rax, 100
	mov rbx, 50
	add rax, rbx

	mov rdi, rax
	mov rax, 60
	syscall
