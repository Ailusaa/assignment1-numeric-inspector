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
