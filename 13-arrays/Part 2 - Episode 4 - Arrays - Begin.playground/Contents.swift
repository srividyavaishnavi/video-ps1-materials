//: ## Episode 04: Arrays
//let pastries: [String] = ["cookie", "cupcake", "donut", "pie"]

var pastries:[String] = []

pastries.append("cookie")
pastries.append("danish")
pastries += ["chocolate cake", "cinnamon roll"]

let firstThreePastries = pastries[1...3]
// this gives an error since firstThreePastries only contains a slice
//firstThreePastries[0]


let firstThree = Array(pastries[1...3])
pastries.append("eclair")

//pastries.removeAll()

pastries.isEmpty
pastries.count
pastries.first // it is optional, since it can be empty for an empty array

if let first = pastries.first {
  print(first)
}

pastries.contains("cookie")

pastries.contains("lasagna")

pastries.insert("tart", at: 0)

pastries.remove(at: 0)
let firstElement = pastries.removeFirst()
let lastElement = pastries.removeLast()



pastries.swapAt(1, 2)
