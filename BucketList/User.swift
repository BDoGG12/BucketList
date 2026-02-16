//
//  User.swift
//  BucketList
//
//  Created by Ben Do on 2/15/26.
//

import Foundation


struct User: Identifiable, Comparable {
    static func < (lhs: User, rhs: User) -> Bool {
        lhs.lastName < rhs.lastName
    }
    
    let id = UUID()
    var firstName: String
    var lastName: String
    
    
}
