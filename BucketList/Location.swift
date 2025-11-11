//
//  Location.swift
//  BucketList
//
//  Created by Aaron Lal on 12/11/2025.
//

import Foundation

struct Location: Codable, Identifiable, Equatable {
    let id: UUID
    var name: String
    var description: String
    var latitude: Double
    var longitude: Double
}
