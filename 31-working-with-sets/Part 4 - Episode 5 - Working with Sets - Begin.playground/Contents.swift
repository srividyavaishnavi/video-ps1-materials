//: ## Episode 05: Creating and Populating Sets

let someSet : Set<Int> = [1, 2, 3, 4]
someSet.contains(1)

let anotherSet : Set<Int> = [5, 6 ,7, 8]

anotherSet.symmetricDifference(someSet)
anotherSet.union(someSet)
anotherSet.intersection(someSet)
