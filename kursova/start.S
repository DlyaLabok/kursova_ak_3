.syntax unified
.cpu cortex-m4
.thumb

.global _start
.section .isr_vector, "a", %progbits
    .word 0x20020000    @ Початок стеку
    .word _start        @ Вказівник на старт програми
