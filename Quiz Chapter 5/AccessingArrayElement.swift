// AccessingArrayElement.swift
// Safely access an element by index

let fruits = ["Apple", "Banana", "Orange", "Grapes"]
print("Array:", fruits)

let index = 1
if fruits.indices.contains(index) {
    print("Element at index \(index):", fruits[index])
} else {
    print("Index \(index) out of range! ❌")
}
