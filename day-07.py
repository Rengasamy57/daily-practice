# Day 07 - check if a word is a palindrome
# A palindrome reads the same forwards and backwards (madam, level)

w = input("Enter a word: ").lower()

if w == w[::-1]:
    print(w, "is a palindrome")
else:
    print(w, "is not a palindrome")
