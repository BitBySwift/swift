import Foundation

// Int this playground we are learning struct

struct Quiz {
    
    let title: String
    let dateCreated: Date
}

    


let myObject: String = "Hello"

let myQuiz: Quiz = Quiz(title: "Quiz 1", dateCreated: <#T##Date#>)

print(myQuiz.title)


// lets create an implicit init
init(title: <#T##String#>, date: <#T##Date#>){
    self.title
    self.date
}
