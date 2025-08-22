import Foundation




func showUserScreen(){
    let userProfileCreated: Bool = true
    let userHasPremium : Bool = false
    
    let newStatus = checkUserStatus(profileCreated: userProfileCreated, userPremium: userHasPremium)
    
    if newStatus == true {
        print("Hey this is really nice true return")
    }else {
        print("No return somwthing went wrong")
    }
    
    
}

func checkUserStatus(profileCreated: Bool, userPremium: Bool) -> Bool{
    if profileCreated && userPremium{
        return true
    } else {
        return false
    }
}
showUserScreen()


// Let's try with another function

func doSomething (comics:String){
    //let comics:String = "Avengers"
    
    if comics == "Avengers" {
        print("Yeah this is marvel")
    }else {
        print("The comics doesn't have any marvel hero")
    }
}

func passingMarvelData(){
    doSomething(comics: "Avengers")
}
passingMarvelData()


// Lets try guard

func marvel() -> Bool{
    var title: String = "Avengers"
    
    guard title == "Avengers" else{
        return false
    }
    return true
  
}
marvel()
