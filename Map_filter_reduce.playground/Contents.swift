import Foundation

let numbers = [1,2,3,4,]

    // lets try first with for loop

//var squares: [Int] = []
//
//for num in numbers {
//    squares.append(num * num)
//}
//print(squares)
// Now let's do with map

let squares = numbers.map { $0 * $0 }
print(squares)


// Lets try filter

// Lets try first with for loop

var evens: [Int] = []
for num in numbers {
    if num % 2 == 0
        evens.append(num)
}
print(evens)
