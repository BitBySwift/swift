import Foundation




//func myFirstFunction(){
//    print("This is my first function")
//    mySecondFunction()
//    myThirdFunction()
//}
//
//
//func mySecondFunction(){
//    print("This is my second function")
//}
//
//func myThirdFunction(){
//    print("This is my third function")
//}
//myFirstFunction()


//func getUserName() -> String {
//    let username:String = "Nisha"
//    return username
//}
//
//func checkUserIsPremium() -> Bool {
//    return false
//}
//let name:String = getUserName()
//print(name)

//-------------------------------------------------------

func showFirstScreen(){
    var userDidCompleteOnBoarding: Bool = true
    var userProfileIsCreated: Bool = false
    
    let status = checkUserStatus(didCompleteOnBoarding: userDidCompleteOnBoarding, profileIsCreated:userProfileIsCreated)
    
    if status == true {
        print("SHOW HOME SCREEN")
    } else {
        print("Show On Boarding Screen ")
    }
    
    
}

func checkUserStatus(didCompleteOnBoarding: Bool, profileIsCreated: Bool) -> Bool {
if didCompleteOnBoarding && profileIsCreated {
        return true
    } else {
        return false
    }
}

showFirstScreen()



//---------------------------------------



//func doSomething(){
//    var isNew: Bool = true
//    
//    if isNew {
//        print("_New")
//        
//    }else {
//        print("Not New")
//    }
//}
//func doSomething()-> String {
//    var title: String = "Avengers"
//    
//    if title == "Avengers" {
//        return "Marvel"
//} else {
//        return "Not Marvel"
//}
//    
//}

//print(doSomething()) // When a function has to return something then must have to print(doSomething()) to reflect the result to the console.

func doSomething() {
    var title: String = "Avengers"
    
    //Just make sure to title is avengers
    guard title == "Avengers" else {
        print("Not marvel")
        return
    }
    
}
func checkTitleAvengers() -> Bool {
    var title: String = "Avengers"
    
    if title == "Avengers"{
        return true
    } else {
        return false
    }
}

//Lets practice calculated variable


var number1 = 5
var number2 = 20

@MainActor func add() -> Int{
    return number1 + number2
}
print(add())

// Lets try another way

func calculatedNumber(value1: Int, value2: Int) -> Int{
    
   return value1 + value2
    
}

