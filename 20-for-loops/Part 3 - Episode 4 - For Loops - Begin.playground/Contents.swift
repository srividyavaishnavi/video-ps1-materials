//: ## Episode 04: For Loops
var count = 50
for i in 1...20 {
  print(i)
}

print("For with where clause")
for i in 1...count where count > 100 {
  print(count)
  count += (count*i)
}
