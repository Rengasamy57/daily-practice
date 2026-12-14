# Day 13 - count even and odd numbers in a list

nums = [12, 7, 5, 20, 9, 14, 3]
even = 0
odd = 0

for n in nums:
    if n % 2 == 0:
        even += 1
    else:
        odd += 1

print("Even:", even)
print("Odd:", odd)
