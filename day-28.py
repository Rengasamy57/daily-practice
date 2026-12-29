# Day 28 - Python: second largest number in a list

nums = [12, 45, 7, 45, 30, 18]

unique = sorted(set(nums))

if len(unique) < 2:
    print("No second largest number")
else:
    print("Second largest:", unique[-2])
