//: ## Episode 07: Optionals
var petName: String?
petName = "Mango"
print(petName!)

petName = nil
if let unwrappedname = petName {
  print("The pets name is \(unwrappedname)")
  
} else {
  print("There is no pet name")
}

