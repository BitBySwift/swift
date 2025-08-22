import Foundation
//
//// There is always a value and it is a Boolean
//
//let myBool: Bool = false
//
//// We don't know if there is a value, but if thereis, it is a boolean
//
//var myOtherBool : Bool? = nil
//
//print(myOtherBool)
//
//myOtherBool = true
//
//print(myOtherBool)
//myOtherBool = false
//print(myOtherBool)
//
//myOtherBool = nil
//
//print(myOtherBool)
//
//// nil coalescing operator
//
//let newValue: Bool? = myOtherBool
//// The value of myOtherBool (if there is one), otherwise false
//
//
//let newValue2: Bool = myOtherBool ?? false
//
//print("New value 2: \(newValue2.description)")
//
//var myString: String? = "Hello world"
//print(myString)
//
////print(myString ?? "There is no value")
//
////---------------------------------------------------
//
//var userIsPremium: Bool? = nil
//
//
//func checkIfUserIsPremium() -> Bool? {
//  return userIsPremium
//    
//
//}
//func checkIfUserIsPremium2() -> Bool {
//    return userIsPremium ?? false
//}
//let isPremium = checkIfUserIsPremium()
//
// 


// -------------------------------------

//var userIsNew: Bool = true
//var userDidCompleteOnboarding: Bool? = false
//var userFavouriteMovie: String? = nil
//
//func checkIfUserIsSetup() {
//    return getUserStatus(userIsNew: <#T##Bool#>, userDidCompleteOnboarding: <#T##Bool#>, userFavouriteMovie: <#T##String#>)
//}
//
//
//
//
//func getUserStatus(userIsNew: Bool, userDidCompleteOnboarding: Bool, userFavouriteMovie: String) -> Bool
//{
//    if userIsNew && userDidCompleteOnboarding {
//        return true
//    }
//    return false
//}


