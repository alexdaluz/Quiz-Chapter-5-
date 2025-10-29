// RemovingItem.swift
// Remove elements from an array

var fruits = ["Apple", "Banana", "Orange", "Grapes"]
print("Start:", fruits)

if let removed = fruits.popLast() {
    print("Removed last item:", removed)
}
print("After popLast:", fruits)

let indexToRemove = 1
if fruits.indices.contains(indexToRemove) {
    let removed2 = fruits.remove(at: indexToRemove)
    print("Removed item at index \(indexToRemove):", removed2)
}
print("Final array:", fruits)
