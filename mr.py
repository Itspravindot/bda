text = input("Enter a sentence: ")

data = []

for word in text.split():
    data.append((word, 1))

result = {}

for word, count in data:
    result[word] = result.get(word, 0) + count

print("Word Count:", result)
