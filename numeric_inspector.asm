

section .data
    byte_value db 0x2A
    word_value dw 0x1234
    dword_value dd 0x12345678
    qword_value dq 0x1122334455667788

    first_number dq 125
    second_number dq 8
    signed_number dq -37

    MULTIPLIER equ 3

section .bss
    saved_byte resq 1
    saved_word resq 1
    saved_dword resq 1
    saved_qword resq 1
    saved_first resq 1
    saved_second resq 1

    sum_result resq 1
    sub_result resq 1
    mul_result resq 1
    div_result resq 1
    remainder_result resq 1
    signed_result resq 1

section .text
global main

main:
    mov rbp, rsp

    movzx rax, byte [byte_value]
    mov [saved_byte], rax

    movzx rbx, word [word_value]
    mov [saved_word], rbx

    mov ecx, [dword_value]
    mov [saved_dword], rcx

    mov rdx, [qword_value]
    mov [saved_qword], rdx

    mov rsi, [first_number]
    mov [saved_first], rsi

    mov rdi, [second_number]
    mov [saved_second], rdi

    ; Addition
    mov rax, [first_number]
    add rax, [second_number]
    mov [sum_result], rax

    ; Subtraction
    mov rax, [first_number]
    sub rax, [second_number]
    mov [sub_result], rax

    ; Multiplication
    mov rax, [first_number]
    mov rcx, [second_number]
    imul rax, rcx
    mov [mul_result], rax

    ; Division
    mov rax, [first_number]
    xor rdx, rdx
    mov rcx, [second_number]
    div rcx
    mov [div_result], rax
    mov [remainder_result], rdx

    ; Signed addition
    mov rax, [signed_number]
    mov rcx, [second_number]
    add rax, rcx
    mov [signed_result], rax

    xor rax, rax
    ret
