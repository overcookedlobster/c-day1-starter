# C Programming Day 1: Basics

Welcome to Day 1 of your C programming journey! This starter kit covers fundamental concepts from Chapters 0-2 of "The Ultimate C Programming Handbook".

## Learning Objectives

By the end of Day 1, you should be able to:
- Write and compile your first C program
- Declare and use variables of different data types
- Perform basic input/output operations
- Understand and use arithmetic operators
- Work with type conversions

## Tasks

### Task 1: Hello World Program
Create a program that prints "Hello, World!" to the console.

**File:** `src/hello_world.c`

**Requirements:**
- Include the standard I/O header
- Use `printf` to display the message
- Return 0 from main

### Task 2: Variables and Data Types
Create a program that demonstrates variable declaration and initialization.

**File:** `src/variables.c`

**Requirements:**
- Declare variables of types: int, float, char
- Initialize them with appropriate values
- Print their values using correct format specifiers

### Task 3: Input and Output
Create a program that takes user input and displays it.

**File:** `src/input_output.c`

**Requirements:**
- Use `scanf` to read an integer from user
- Display the entered value using `printf`

### Task 4: Arithmetic Operations
Create a program that performs basic arithmetic operations.

**File:** `src/arithmetic.c`

**Requirements:**
- Declare two integer variables
- Perform addition, subtraction, multiplication, division, and modulus
- Print the results

### Task 5: Type Conversion
Create a program that demonstrates implicit and explicit type conversion.

**File:** `src/type_conversion.c`

**Requirements:**
- Show implicit conversion (int to float)
- Show explicit conversion using type casting
- Print the results

## Building and Running

1. **Build all programs:**
   ```bash
   make all
   ```

2. **Run individual programs:**
   ```bash
   ./bin/hello_world
   ./bin/variables
   ./bin/input_output
   ./bin/arithmetic
   ./bin/type_conversion
   ```

3. **Run validation tests:**
   ```bash
   make test
   ```

## Validation

The validation system will check:
- Code compilation without errors
- Correct output for each program
- Proper use of C syntax and conventions

## Getting Help

- Refer to Chapters 0-2 in "The Ultimate C Programming Handbook"
- Check the example code in the repository
- Use the discussion forums for questions

Happy coding! 🚀