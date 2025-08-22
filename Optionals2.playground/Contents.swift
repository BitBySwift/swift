import Foundation

struct User {
    let name: String?
    let age: 40
}

let user = User(name: nil, age: 41)


// if let

//if let age = user.age {
//    print("User age is : \(age)")
     // so here we are handling both situation like
    // here if we have 50 lines of code we handle the situation of the code here
    
//    if age > 30 {
//        print("Oh you are young")
//    } else if age < 29 {
//        print("Oh hello go get some coffee please.")
//    }
//} else {
//    print("User did not entered any age")
//}

// Guard let // guard wehre early exit possible

//func check(age: Int?){
//    guard let age else{
//        print("age is nil")
//        return
//    }
//    if age > 40 {
//        print("You are old")
//        
//    }
//}
//check(age: user.age)



//// nil coalescing
//let age = user.age ?? 0 // now here 0 is a default value
//let name  = user.name ?? "Name Not given"
//print(name)
//print(age)




// Lets learn force unwrapping

let age = user.age!
print(age)



// Optional chaining

var optionalUser: User?
let name = optionalUser?.name


