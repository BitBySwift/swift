import Foundation

//var likeCount: Double = 4
//var commentCount: Double = 0
//var viewCount: Double = 100

    

        // Basically what we are adding or updating the value from the previously assigned values from some variable.
//likeCount = 4+1
//commentCount = 0 + 5
//viewCount = 100 + 10



// Try different way\
// but these will not add the value to that variable value if you do like this likeCount +10 or any numb there

likeCount = likeCount + 5
commentCount = commentCount + 10


// lets do some subtraction as the programmer teaches me

likeCount = likeCount - 1 // Be care the space between the operator and value is very important



                                    //Now lets do some multiplication with it

likeCount = likeCount * 1.5
likeCount *= 1.5   // above and these line are same work

                //Division same thing with 2 different way

likeCount /= 5
likeCount = likeCount / 5

var userIsPremium:Bool = true

// Learn from PEMDAS
likeCount = likeCount - 1 * 1.5
likeCount = (likeCount - 1) * 1.5


var likeCount: Double = 4
var commentCount: Double = 0
var viewCount: Double = 100

if likeCount == 5 {
    print("Post has 5 likes")
} else {
    print("Post does NOt have 5 like")
}

if likeCount >= 5 {
    print("Post has greater or equal to 5 like")
}

if likeCount <= 5 {
    print("The post has less than 5")
}
if likeCount > 3 && commentCount > 0 {
    print("Post has greater than 3 likes and Greater than 0 comment")
}
    
    
    
    if likeCount > 3 && (commentCount > 0 || viewCount > 50) {
        print("Execute") }


if likeCount > 5 {
    print("Like count > 5")
} else if likeCount > 2 {
    print("Like count is > than 2")
    
} else if userIsPremium {
    print("User is premium")

    
}else{
    print("user is not Premium")
}
