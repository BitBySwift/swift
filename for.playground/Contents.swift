import Foundation

//for x in 0..<100 {
//    print(x)
//}

//for item in 0..<100{
//    print(item)
//}

let myArray = ["Alpha", "Beta", "Gaama", "Delta", "Epsilon"]


var secondArray: [String] = []

for item in myArray {
    print(item)
    if item == "Gaama" {
        secondArray.append(item)
    }
}
print(secondArray)

struct LessonModel{
    let title: String
    let isFavourite: Bool
}

let allLessons = [
   LessonModel(title: "Lesson 1", isFavourite: true),
   LessonModel(title: "Lesson 2", isFavourite: false),
   LessonModel(title: "Lesson 3", isFavourite: false),
   LessonModel(title: "Lesson 4", isFavourite: true),

]

var favouriteLesson: [LessonModel] = []
for lesson in allLessons {
    if lesson.isFavourite{
        favouriteLesson.append(lesson)
    }
}

print(favouriteLesson)

for (index, lesson) in allLessons.enumerated() {
    
    if index == 1 {
        break
        
        continue
      }

    }
    
    
    
    print("Index: \(index) || \(lesson)")
}
