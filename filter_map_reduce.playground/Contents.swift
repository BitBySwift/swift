import Foundation

struct DatabaseUser {
    let name: String
    let isPremium: Bool
    let order: Int
    
}

var allUsers: [DatabaseUser] = [
    DatabaseUser(name: "Abdulsamad", isPremium: true, order: 4),
    DatabaseUser(name: "Akacha tiwari", isPremium: false, order: 1),
    DatabaseUser(name: "Abdul kadir", isPremium: true, order: 3),
    DatabaseUser(name: "Varsha", isPremium: true, order: 2000),
    DatabaseUser(name: "Anshika", isPremium: false, order: 2),
    
]


//var allPremiumUsers: [DatabaseUser] = allUsers.filter {
//    user in if user.isPremium {
//        return true
//    }
//    return false
//}


// Little differenct way to do this
//var allPremiumUsers: [DatabaseUser] = allUsers.filter {     user in
//  user.isPremium
//}

// another way like third way to do apply filter on same database

var allPremiumUsers: [DatabaseUser] = allUsers.filter{ $0.isPremium } // this way is also okay but shows the output little different way like name, orders, and isPremium too.



//for user in allUsers {
//    if user.isPremium {
//        allPremiumUsers.append(user)
//    }
//}
print(allPremiumUsers)

var orderedUsers: [DatabaseUser] = allUsers.sorted {
    user1, user2 in
    return user1.order < user2.order
}

var orderedUsers2: [DatabaseUser] = allUsers.sorted(by: { $0.order < $1.order})

print(orderedUsers)

var userNames: [String] = allUsers.map {user in
    return user.name}

print(userNames)


