data = list(map(int, input("Enter numbers: ").split()))

import hashlib

max_zero = 0

for x in data:
    h = hashlib.md5(str(x).encode()).hexdigest()
    b = bin(int(h, 16))[2:]

    zeros = len(b) - len(b.rstrip('0'))

    max_zero = max(max_zero, zeros)

print("Estimated distinct count:", 2 ** max_zero)