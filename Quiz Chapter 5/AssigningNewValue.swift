// AssigningNewValue.swift
// Replace a value at a specific index

var fruits = ["Apple", "Banana", "Orange", "Grapes"]
print("Before change:", fruits)

let index = 2
if fruits.indices.contains(index) {
    fruits[index] = "Strawberry"
    print("After change:", fruits)
} else {
    print("Invalid index, cannot assign value.")
}
