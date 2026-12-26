# Day 25 - Remove duplicates from a list (keep order)

nums = [10, 20, 10, 30, 20, 40, 30]
unique = []

for n in nums:
    if n not in unique:
        unique.append(n)

print("Original:", nums)
print("Unique:", unique)
