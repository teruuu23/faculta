def find_min(numbers):
    return min(numbers)

if __name__ == "__main__":
    count = int(input("Enter number of elements: "))
    arr = []
    for i in range(count):
        val = int(input(f"Element {i+1}: "))
        arr.append(val)

    print("Min =", find_min(arr))

