
import Foundation





func userShow() {
    let isUserProfileCreated: Bool = true

    let isUserHasPremium: Bool = true
    
let status =    checkUserStatus(isUserProfileCreted: isUserProfileCreated, isUserHasPremium: isUserHasPremium)
    
}





func checkUserStatus(isUserProfileCreted: Bool , isUserHasPremium: Bool) -> Bool{
    if isUserHasPremium && isUserProfileCreated {
        return true
    }else {
        return false
    }
}
