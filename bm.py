bloom = [0] * 10

def add(x):
    h = sum(ord(c) for c in x) % 10
    bloom[h] = 1

def check(x):
    h = sum(ord(c) for c in x) % 10

    if bloom[h] == 1:
        print("May be Present")
    else:
        print("Not Present") 

n = int(input("How many elements? "))

for i in range(n):
    x = input("Enter element: ")
    add(x)

search = input("Enter element to check: ")

check(search)


