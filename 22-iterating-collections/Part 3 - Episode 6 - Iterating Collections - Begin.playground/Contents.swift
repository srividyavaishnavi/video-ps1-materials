//: ## Episode 06: Iterating Collections

let daysOfTheWeek: [String] = ["Sunday", "Monday", "Tuesday", "Wednesday", "Thursday", "Friday", "Saturday"]

let poolTemperature: [Int] = [78, 81, 74, 80, 79, 83, 84]

for i in 0..<daysOfTheWeek.count where poolTemperature[i] >= 80 {
  print("\(daysOfTheWeek[i]): \(poolTemperature[i])")
}

// average pool temperature

var sumOfPoolTemperature = 0

for eachTemperature in poolTemperature {
  sumOfPoolTemperature += eachTemperature
}

sumOfPoolTemperature /= poolTemperature.count

