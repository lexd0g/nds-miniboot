// SPDX-License-Identifier: Zlib

// The T9-V1.1 loader checks this word relative to the ARM9 load address.
// Keep it outside executable code by reserving a sector before _start.
.section .rodata, "a"
.org 0x1c4
.word 0xeb01d8c3
.org 0x200
