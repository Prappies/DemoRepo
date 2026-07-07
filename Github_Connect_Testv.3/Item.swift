//
//  Item.swift
//  Github_Connect_Testv.3
//
//  Created by Pratibaa Prabhakaran on 7/7/26.
//

import Foundation
import SwiftData

@Model
final class Item {
    var timestamp: Date
    
    init(timestamp: Date) {
        self.timestamp = timestamp
    }
}
