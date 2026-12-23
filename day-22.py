# Day 22 - Fibonacci series
# Print first n numbers in Fibonacci series.

n = 10
a, b = 0, 1

for i in range(n):
    print(a, end=" ")
    a, b = b, a + b

print()
