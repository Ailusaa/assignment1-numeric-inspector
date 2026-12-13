# Assignment 1 – Numeric Data Inspector

## A. Project Overview

In this assignment, I created a simple program using Assembly language. It works with different numbers, moves data between memory and registers, and performs basic math operations.

## B. Environment and Program Structure

I used SASM IDE and NASM with x86-64 architecture. My program has three main sections: `.data` for numbers, `.bss` for saving results, and `.text` for instructions. The program starts from `main`.

## C. Data Representation

I used different data types to store numbers. They have different sizes. I also worked with positive and negative numbers.

The program uses binary, decimal, and hexadecimal number systems. I learned that the computer stores data in memory in a specific order called little-endian. Registers are used to work with values, while memory keeps them stored.

## D. Implementation and Results

In my program, I used MOV and MOVZX to move values into registers. I also used ADD, SUB, IMUL, and DIV for calculations.

I tested addition, subtraction, multiplication, division, and an operation with a negative number. All calculations gave the expected results. I checked the values in SASM using the debugger.

Screenshots of my code and results are included in this repository.

## E. Instructions to Assemble and Run

To run the program, open `numeric_inspector.asm` in SASM. Select NASM and x86-64, then build and run the program. The results can be checked in the debugger.

## F. Reflection

During this assignment, I learned how Assembly works and how to use registers and memory. At first, it was a little difficult, but after writing and testing the code, I understood it better.

I also learned that Assembly is different from C++ because the programmer has more control over the computer's operations. Overall, this assignment helped me understand the basics of low-level programming.



1. Binary uses 0 and 1, decimal uses 0–9, and hexadecimal uses 0–9 and A–F.

2. 42 in binary is `101010` and in hexadecimal is `2A`.

3. A byte has 8 bits, a word has 16 bits, a doubleword has 32 bits, and a quadword has 64 bits.

4. Unsigned numbers can only be zero or positive. Signed numbers can also be negative.

5. Negative numbers are stored using two's complement. The computer changes the bits and adds 1.

6. Little-endian means that the smallest byte is stored first in memory. My `qword_value` is stored as `88 77 66 55 44 33 22 11`.

7. A register is a small storage place inside the CPU. Memory is used to keep data for the program.

8. MOVZX copies a value into a bigger register and fills the empty bits with zeros.

9. MOV copies data. MOVZX also fills the extra bits with zeros.

10. The instruction pointer shows the next instruction to execute. General-purpose registers store values and results while the program is running.
