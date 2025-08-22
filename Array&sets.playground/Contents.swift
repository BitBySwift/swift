import Foundation

//Note: Private & Public are far by the most common
//but there are many other

//open
//public
//internal
//fileprivate
//private


// Now array starts from here

// Array, Sets

var myTitle: String = "Hello World"
var myTitle2: String = "Hello world 2"

// tuple
func doSomething(value: (title1: String, title2:String)){
    
}
doSomething(value: (myTitle, myTitle2))

struct TitleModel {
    let title1: String
    let title2: String
    
}
func doSomething(value: TitleModel){
    
}
doSomething(value: TitleModel(title1:myTitle, title2: myTitle2))
