# Day 19 - Factorial of a number
# Factorial means multiply all numbers from 1 to n.
# Example: 5! = 1 x 2 x 3 x 4 x 5 = 120

n = 5
f = 1

for i in range(1, n + 1):
    f = f * i

print("Factorial of", n, "is", f)
