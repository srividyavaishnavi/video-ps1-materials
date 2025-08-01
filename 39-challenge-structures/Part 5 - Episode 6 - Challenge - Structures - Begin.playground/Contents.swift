//: ## Episode 06: Challenge - Structures

/*:
 # Challenge 1

1. Create a structure named `Student` with three properties: first name, last name and grade.
2. Create a structure named `Classroom` with two properties: the subject, and an array of students.
3. Create a method that returns the highest grade in the classroom.
*/
struct Student {
  let firstName : String
  let lastName : String
  let grade : Int
}

struct Classroom {
  let subject : String
  let studentsArray: Array<Student>
  func highestGrade() -> Int? {
//    var highest = 0
//    for student in studentsArray {
//      highest = max(student.grade, highest)
//    }
//    return highest
    var grades:[Int] = []
    for student in studentsArray {
      grades.append(student.grade)
    }
    
    return grades.max()
  }
}


/*:
 # Challenge 2

 1. Create an instance of a `Classroom`
 2. Use the `getHighestGrade` method
*/


var student1 = Student(firstName: "Alex", lastName: "Parker", grade: 78)
var student2 = Student(firstName: "Chris", lastName: "Martin", grade: 56)
var student3 = Student(firstName: "Taylor", lastName: "Morris", grade: 63)

let classroom1 = Classroom(subject: "English", studentsArray: [student1, student2, student3])
print(classroom1.highestGrade()!)

let classroom2 = Classroom(subject: "English", studentsArray: [])
print("Classroom 2 highest grade: \(classroom2.highestGrade() ?? -1)")
