// IteratingOverArray.swift
// Loop through all elements in an array

let fruits = ["Apple", "Banana", "Orange", "Grapes"]

print("Using for-in loop:")
for fruit in fruits {
    print(" -", fruit)
}

print("\nUsing enumerated():")
for (index, fruit) in fruits.enumerated() {
    print("\(index):", fruit)
}
