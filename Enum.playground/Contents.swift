import Foundation

// Enum is used to define a type with a fixed set of possible values
// Think like multiple choice questionss where only certain answers are valid


// Beginners level

enum Direction {
    case north
    case south
    case east
    case west
}
var currentDirection = Direction.south

switch currentDirection{
case .north:
    print("You are heading up")
    
case .south:
    print("You are going down")
    
default:
    print("Sideways!")
}
