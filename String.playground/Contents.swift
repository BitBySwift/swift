import Foundation

var firstName = "Samad"
var lastName = "Khan"

var fullName = firstName + " " + lastName
print(fullName)


// Lets try again string interpolation
//
//print("Hello \(fullName)")
//
//print("Hello User \(fullName.uppercased())")
//print("Your full name \(fullName) total word is \(fullName.count)")
//
//
//// Qestion number 1
//
//var myName:String = "Abdul samad"
//var currentCity:String = "Lucknow"
//var myHobby1 = ["Playing Badminton", "Playing Football", "Playing games with girl"]
//
////print("Hello my name is \(myName) and my City is \(currentCity) and I have 3 hobbies in my life the first one is \(myHobby1) and 2nd hobby is \(myHobby2) and my Third hobby is \(myHobby3)")
//
//var nameofMine = "abdulsamad"
//var city = "Lucknow"
//var myHobbies = ["pair with ludo", "Pool ball", "Tennis"]
//print("Hello there my name is \(nameofMine) and i am living in \(city) my all hobbies are \(myHobbies.count) Hobbies:")
//print("My first hobbies is \(myHobbies[0])")
//print("My Second Hobby is \(myHobbies[1])")
//print("My Third Hobby is \(myHobbies[2])")


let myName = "Samad"

// First character
if let firstChar = myName.first {
    print("The First char is : \(firstChar)")
    
}
//Last character
if let lastChar = myName.last {
    print("Last character: \(lastChar)")
}



let age = 25
let birthYear = 2025 - age
print("You were born in \(birthYear)")

let pi = 3.14159
let radius = 2.5
let area = pi * radius * radius
print("Area of cicle: \(area)")
