# Day 16 - check if a number is prime
# A prime number has only two factors: 1 and itself (2, 3, 5, 7, 11)

n = int(input("Enter a number: "))

if n < 2:
    print(n, "is not prime")
else:
    prime = True
    for i in range(2, n):
        if n % i == 0:
            prime = False
            break
    if prime:
        print(n, "is prime")
    else:
        print(n, "is not prime")
