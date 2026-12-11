# Day 10 - count vowels in a sentence
# Vowels are a, e, i, o, u

s = input("Enter a sentence: ").lower()
count = 0

for ch in s:
    if ch in "aeiou":
        count += 1

print("Number of vowels:", count)
