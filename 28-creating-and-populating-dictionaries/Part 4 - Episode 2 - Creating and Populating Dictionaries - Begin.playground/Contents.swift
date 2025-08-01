//: ## Episode 02: Creating and Populating Dictionaries


var emptyDictionary : [String:Int] = [:]

var namesAndPets = ["Jerry":"🐀rat", "Tom" : "🐈cat"]
namesAndPets.updateValue("🐁 mouse", forKey: "Jerry")
namesAndPets["Scooby"] = "🐶dog"
namesAndPets["Winnie"] = "🧸bear"
print(namesAndPets)
