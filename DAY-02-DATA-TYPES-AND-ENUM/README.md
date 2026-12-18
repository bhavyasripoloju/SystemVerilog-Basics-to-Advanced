Day 02 – SystemVerilog Data Types and Enum

1. Data Types

2-State Data Types

- bit

4-State Data Types

- logic
- wire

Integer Data Types

- byte – 8 bits
- shortint – 16 bits
- int – 32 bits
- longint – 64 bits

Other Data Types

- real
- shortreal
- realtime
- string

2. Signed and Unsigned Data Types

Studied signed and unsigned number representation and their ranges.

- 4-bit signed range: -8 to 7
- 4-bit unsigned range: 0 to 15

Learned the concept of two's complement.

3. Format Specifiers

- "%0d" – Decimal
- "%b" – Binary
- "%h" – Hexadecimal
- "%s" – String
- "%f" – Floating point

4. Enumerated Data Types

Studied enum declaration using typedef.

Example:

typedef enum logic [1:0] {
    IDLE,
    START,
    PROCESS,
    DONE
} state_t;

Enum Methods

- name()
- first()
- last()
- next()
- prev()
- num()

5. Practical Exercises

Exercise 1 – Traffic Light

Created an enumerated data type using RED, YELLOW and GREEN and practised displaying enum names.

Exercise 2 – Student Performance Tracker

Problem Statement: Classify student marks using an enumerated data type.

Conditions:

- Marks below 40 – FAIL
- Marks from 40 to 74 – PASS
- Marks 75 and above – DISTINCTION

Concepts Practised

- typedef
- enum
- Conditional statements
- Assignment operator
- Comparison operators
- Logical AND operator
- name() method

Learning Outcome

Understood SystemVerilog data types, signed and unsigned representation, format specifiers and enumerated data types.

Next Topic

Arrays in SystemVerilog.
