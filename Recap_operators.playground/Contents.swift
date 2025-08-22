import Foundation

//let likeCount: Int = 5
//let viewCount: Int = 5
//let commentCount: Int = 50



var likeCount: Double = 20
var viewCount: Double = 40
var commentCount: Double = 101

//likeCount = likeCount + 5
//print("Your updated value of likes is around \(likeCount)")
//
//
//viewCount = viewCount + 100
//print("Your updated value of view is around \(viewCount)")
//
//commentCount = commentCount + 200
//print("Your updated value of comments is \(commentCount)")
//
//// short hand way to add the numbers
//
//likeCount +=  133
//viewCount += 200

//print(likeCount)
//print(viewCount)

//if likeCount >= 5{
//    print("The post has five likes")
//    print("The current post has \(likeCount) likes")
//} else {
//    print("Your recent post has only fewer likes")
//}

if likeCount >= 5 && likeCount <= 20{
    print("The post has fewer likes")
} else if likeCount >= 20 && likeCount <= 50{
    print("The like is average now")
} else if likeCount >= 50 && likeCount <= 100 {
    print("The post has great likes")
} else if likeCount >= 100 {
    print("Congratulations your post has great likes.")
}


let userIsPremium : Bool = true
let userIsNew : Bool = true

if userIsPremium == true && userIsNew == true{
    print("Yes the user has golden premium")
} else {
    print("User has no subscription plan.")
}
