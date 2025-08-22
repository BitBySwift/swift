import Foundation


let userName: String = "Hello"
let userIsPremium: Bool = false
let userIsNew : Bool = true

func userNameF() -> String {
    return  userName
}

func isUserPremium() -> Bool {
    return userIsPremium
}

// Limited to 1 return only one value and inside the function we calling 2 different type of returning value func
// so we want to return to types of function at same time so thats why tuples comes under the picture

func gettingUserInfo() -> String{
    let name = userNameF()
    let isPremium = isUserPremium()
    
            // do something
    // normally we are returning only one value here but not possible 2
    return name
    
}
// so here is the thing how can we return 2 thing at one time
//func gettingUserInfo2() -> (Bool, String){
//    let name = userNameF()
//    let isPremium = isUserPremium()

// antoher way
func gettingUserInfo2() -> (name: Bool, isPremium: String){
    let name = userNameF()
    let isPremium = isUserPremium()
    
            // do something
    // normally we are returning only one value here but not possible 2
   return (isPremium, name)
}


var userData1: String = userName
var userData2: (String, Bool, Bool) = (userName, userIsPremium, userIsNew)


let user1 = gettingUserInfo2()
let user2 = user1.0 // this is called shorthand property

// now lets try with fullhand property
let user3 = user1.isPremium




