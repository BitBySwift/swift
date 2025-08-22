import Foundation
//
//// Classes and Objects
//
//class Car {
//    var color:String = "Red"
//    
//    func startEngine() {
//        print("Engine Started")
//    }
//}
//
//// Now lets create an object
//
//let myCar = Car()
//print(myCar.color)
//myCar.startEngine()
//
//
//        // Encapsulation (data hiding)
//// Use private, public, internal to protect data
//
////class BankAccount{
////    private var balance = 0
////    func depositAmt(amount: Int){
////        balance += amount
////    }
////    func getBalance() -> Int{
////        return balance
////    }
////}
////let account = BankAccount()
////account.depositAmt(amount: 2000)
////print(account.getBalance())
//// So here balance is hidden, I can't access directly outside the class
//// Because you can't access the balance direclty without a method like print account.getBalance
//    
//
//// 😁 Now let's learn Inheritence jaisa bada topic (Reusing code)
//// A class can inherit from another class using. .
//
//class Animal {
//    func speak(){
//        print("Some sound")
//    }
//}
//
//class Dog: Animal {
//    override func speak() {
//        print("Bark")
//    }
//}
//let dog = Dog()
//dog.speak()
//    // Dog is resusing Animal blueprint and customizing it.
//
//
//        // 😃 Last Polymorphism (many fomrs)
//
//    // So here i can treat child class as a parent
//
//class Shape {
//    func draw(){
//        print("Drawing shape bro")
//    }
//}
//class Circle: Shape{
//     override func draw() {
//        print("Drawing cirlce")
//    }
//}
//class Square: Shape {
//    override func draw() {
//        print("Drawing square")
//    }
//}
//let shapes: [Shape] = [Circle(), Square()]
//for shape in shapes {
//    shape.draw()
//}
//// The for loop is going through each item and calling its draw() method.
//
//// 🔍 What happens inside the loop?
//
//// ✅ Output: Drawing circle
////2.    Next, shape is a Square() → so it calls Square.draw()
////✅ Output: Drawing square
//
//
//
//// 5 Final Last trust me 😁
//
//        // Initializers(Constructors)
//
//class Person {
//    var name: String
//    init (name: String){
//        self.name = name
//    }
//    
//    func great() {
//        print("Hello, \(name)!")
//    }
//    }
//let p = Person(name: "Samad")
//p.great() // print "Hello samad"
//
//
//
//// Lets practice inheritance
//
//class key{
//    func keyName(){
//        print("Bol do ki key mere pass hai")
//        
//    }}
//    class newKey: key{
//        override func keyName() {
//            print("Mere pass key nhi hai")
//        }
//    }
//    
//
//let jey = newKey()
//jey.keyName()
//
//
//
//class animal{
//    func bark(){
//        print("Barking")
//    }
//}
//class sher: animal{
//    override func bark() {
//        print("Bhau Bhau")
//    }
//}
//
//let square = sher()
//square.bark() // it is called inheritence


// Lets learn objects

class BMW{
    let checkHUD:Bool = true
    func HUD(){
        let Hologram = "Hologram is Showing to the mirror"
    }
}
//    
//    let scifi = BMW()
//    print(scifi.checkHUD)
//    scifi.HUD()
//
//
//
//class iamTrying{
//    func tryThis(){
//        print("Kabutar")
//    }
//}
//class whiteTry: iamTrying{
//    override func tryThis(){
//        print("Hey switty lets fly into the sky")
//        
//        
//    }
//}
//
//let newOne = whiteTry()
//newOne.tryThis()


//class BankAccount{
//    private var balance = 0
//    func depositAmt(amount: Int){
//        balance += amount
//    }
//    func getBalance() -> Int{
//        return balance
//    }
//}
//let account = BankAccount()
//account.depositAmt(amount: 2000)
//print(account.getBalance())



//Let's learn Encapsulation

class bankAccount{
    private var balance = 1000
    
    func depositAmount(amount: Int){
        balance += amount
        
    }
    func getBalance() -> Int{
        return balance
    }
    
}
let account = bankAccount()
account.depositAmount(amount: 5000)
print(account.getBalance())  // So yeah this is called Encapsulaton (Hiding imp details)


