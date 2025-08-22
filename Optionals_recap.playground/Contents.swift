import Foundation
//
////
////// This is called optionals
////let opt: String? = "name is name"
////
////// Lets try nilcoalescing
////
////
////
////var myOtherBool: Bool? = true
////
////var myOtherBool2: Bool? = myOtherBool
////
////let myFinalValue:Bool = myOtherBool2 ?? false
////
////
////print("my final value is : \(myFinalValue.description)")
//
//
//
//// -------------------------------------------------------------------------
//
//
////var userIsPremium: Bool? = nil
//
//
//@MainActor func checkIfUserHasPremium() -> Bool?{
//    return userIsPremium
//    
//}
//
//var userIsNew: Bool? = true
//var userIsPremium: Bool? = false
//var userFavouriteMoview: String? = nil
//
//
//
//checkIfUserIsSetUp() -> Bool{
//    
//    if let new = userIsNew, let userPremium = userIsPremium, let favouriteMovie = userFavouriteMoview {
//           
//
//
//    }
//    
//    
//    
//}




// ______________________________________optional chaining.

func getUsername() -> String? {
    return "test"
}
func getTitle() -> String{
    return "Title"
}
func getUserData()  {
    let username: String? = getUsername()
    let count = username?.count
    let title: String = getTitle()
    let count2 = title.count
    
    
    // is there in userName the return text the first character will be lowercase if there is no character in return like
    // "" only these quotes then it won't make any changes beacause there is no char and neither will crash or error
    // because of ?  it is an optional okay so how we handle this thing here. try yourself. or also we can use neilcoalescing there too
//    let firstCharacterIsLowerCase = username?.first?.isLowercase ?? false
    let firstCharacterIsLowerCase = username?.first?.isLowercase
}
}



