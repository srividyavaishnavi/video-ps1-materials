//: ## Episode 02: Introduction to Functions

func printHello() {
  print("Hello!!")
}

printHello()

let passGrade : Int = 50

func printPassStatus(_ studentGrade:Int) {

//  return passGrade >= 50
  print( studentGrade >= passGrade ? "You passed!!" : "You didnt pass")
}

func printPassStatus(_ studentGrade:Int, _ passingGrade:Int ) {
 let passGrade : Int = 50
//  return passGrade >= 50
  print( studentGrade >= passingGrade ? "You passed!!" : "You didnt pass")
}

func printPassStatusWithGrade(_ studentGrade:Int, _ passingGrade:Int = passGrade) {
 let passGrade : Int = 50
//  return passGrade >= 50
  print( studentGrade >= passingGrade ? "You passed!!" : "You didnt pass")
}

printPassStatus(59)
printPassStatus(89)
printPassStatus(39)
printPassStatusWithGrade(89)
printPassStatus(91, 60)
