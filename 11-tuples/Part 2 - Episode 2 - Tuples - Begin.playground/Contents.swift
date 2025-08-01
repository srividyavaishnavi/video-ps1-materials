//: ## Episode 02: Tuples
let studentMarks: (String, Int) = ("Chris", 49)

// for student name
studentMarks.0
// for student marks
studentMarks.1


let studentData = (name:"Chris", mark:49, petName:"Apple")
//let studentName = studentData.name
//let studentMark = studentData.mark
//let studentPetName = studentData.petName


let (studentName, studentMark, studentPetName) = studentData
print(studentName, studentMark, studentPetName)

// if we only want name and pet, replace the variable with _
let (name, _ , petName) = studentData
print(name, petName)
