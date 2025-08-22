import Foundation


//func greetName(name: String?){
//    guard let unwrappedName = name else {
//        print("Name is missing!")
//        print("Please enter your name")
//        return
//    }
//    print("Hello, \(unwrappedName)!")
//}
//
//greetName(name: "Sora")





// lets try optioals

//var number: Double? = 569

//if let nums = number {
//    print(nums)
//} else {
//    print("No is missing")
//}
//
//// Guard
//
//func someNums(number: Int?){
//    guard let someNums = someNums else {
//        print("There is no number")
//        return
//    }
//}


// Guard let with function

//func userPass(UserID: String? , Password: String?){
//    guard let userName = UserID, let Pass = Password else {
//          return
//        print("The name User and Password must be valid")
//        
//    }
//    print("The user id: \(userName) and the Password is: \(Pass)")
//}
//
//userPass(UserID: "a@bcd", Password: "@bli)982")





// Lets practice
//
//func letTry(UserName: String?, Password: String?){
//    guard let username = UserName, let password = Password else {
//        
//        print("Username and Password is Missing")
//        return
//    }
//    print("Oh hello the Username is: \(username) and the password is:a \(password)")
//}
//letTry(UserName: "dynasor", Password: "heydear")




func jarvisSystem(thor: String?, captainAmerica: String?) {
    guard let Thor = thor, let captain = captainAmerica else {
        
        print("The thor and cap is missing from the marvel")
        return
    }
    print("The thor has \(Thor) and captian america has \(captain)")
}

jarvisSystem(thor: "mJholnir", captainAmerica: "Sheild")



func fixTheCode(CodeGeneric: String?, NamingConvention:String?){
    guard let name = CodeGeneric, let convention = NamingConvention else{
        print("code generics and naming convention is missing")
        return
    }
    print("The code generic is \(name) and the convention is \(convention)")
}
fixTheCode(CodeGeneric:  "Swift", NamingConvention: "Ios")



func iHave2Devices(iPhone: String?, macBook: String?){
    guard let phone = iPhone, let laptop = macBook else {
        print("Devices are missing")
        return
    }
    print("The phone you have is \(phone) and the laptop you have is \(laptop)")
}
iHave2Devices(iPhone: "iPhone 15 pro", macBook: "Macbook m2 AIR 15 inch")




let value1 = 55
let value2 = 69

var value:  Int{
    return value1 + value2
    
}
print(value)



