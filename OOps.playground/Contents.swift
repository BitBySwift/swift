import Foundation

class Car {
    var color: String = "Blue"
    
    func letStart(){
        print("BMW is Starting...")
    }
}

//creating object
let myCar = Car()
print(myCar.color)
myCar.letStart()


