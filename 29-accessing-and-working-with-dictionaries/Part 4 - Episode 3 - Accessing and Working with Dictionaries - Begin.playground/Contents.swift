//: ## Episode 03: Accessing and Working with Dictionaries

var namesAndPets = [
    "Ron" : "🦉 Owl",
    "Rincewind" : "🛄 Luggage",
    "Thor" : "🔨 Hammer",
    "Goku" : "☁️ Flying Nimbus",
    "Chris" : "🐶 Mango",
    "Calvin" : "🐯 Tiger",
    "Hiccup" : "🐉 Toothless"
]

namesAndPets["Rincewind"]
namesAndPets["Rince"]

namesAndPets.count

namesAndPets.isEmpty

namesAndPets.removeValue(forKey: "Goku")

// if a value is set to nil, it gets removed

print(namesAndPets)

for (character, pet) in namesAndPets {
  print("\(character) has a pet \(pet)")
}

print("___________")
for (character, _) in namesAndPets {
  print("\(character)")
}

print("___________")
for names in namesAndPets.keys {
  print(names)
}

print("___________")
for pets in namesAndPets.values {
  print(pets)
}
