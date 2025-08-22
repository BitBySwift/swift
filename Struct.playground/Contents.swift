import Foundation

struct hey{
    
    var name: String
    var age : Int
}

let person = hey(name: "Samad", age: 25)
print(person.name)
print(person.age)



struct Book{
    var title: String
    var author: String
    var pages: Int
    
    func summary(){
        print("\(title) by \(author), \(pages)")
    }
}

let book1 = Book(title: "Swift for beginners", author: "Tech samad", pages: 200)
print(book1.summary())


// Lets try to leaern how to mutate function by creating mutation

struct Counter {
    var value: Int = 0
    mutating func increament(){
        value += 1
    }
}
var counter = Counter()
counter.increament()
print(counter.value)



