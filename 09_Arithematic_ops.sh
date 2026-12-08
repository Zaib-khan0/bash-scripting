
#!/bin/bash

# =====================================
# BASH ARITHMETIC OPERATIONS

# =====================================

# 1. ADDITION
echo "Addition:"
echo $((20 + 10))


# 2. SUBTRACTION
echo "Subtraction:"
echo $((20 - 10))


# 3. MULTIPLICATION
echo "Multiplication:"
echo $((20 * 10))


# 4. DIVISION
# Bash performs integer division.
echo "Division:"
echo $((20 / 3))


# 5. MODULUS
# Returns the remainder.
echo "Modulus:"
echo $((20 % 3))


# 6. EXPONENTIATION
echo "Exponentiation:"
echo $((2 ** 3))


# 7. INCREMENT
count=5

((count++))
echo "Post-increment: $count"

((++count))
echo "Pre-increment: $count"


# 8. DECREMENT

((count--))
echo "Post-decrement: $count"

((--count))
echo "Pre-decrement: $count"


# 9. COMPOUND ASSIGNMENT OPERATORS

num=10

((num += 5))
echo "Addition assignment: $num"

((num -= 2))
echo "Subtraction assignment: $num"

((num *= 2))
echo "Multiplication assignment: $num"

((num /= 2))
echo "Division assignment: $num"

((num %= 3))
echo "Modulus assignment: $num"


# 10. USING let

a=20
b=5

let "sum = a + b"
let "difference = a - b"
let "product = a * b"
let "quotient = a / b"
let "remainder = a % b"

echo "Using let:"
echo "Sum: $sum"
echo "Difference: $difference"
echo "Product: $product"
echo "Quotient: $quotient"
echo "Remainder: $remainder"


# 11. USING $(( )) WITH VARIABLES

x=15
y=5

result=$((x + y))
echo "Result using \$(( )): $result"


# 12. USING (( )) DIRECTLY

((result = x * y))
echo "Result using (( )): $result"


# 13. FLOATING-POINT ARITHMETIC USING bc
# Bash does not support decimal arithmetic natively.

echo "Decimal division:"
echo "10 / 3" | bc -l



