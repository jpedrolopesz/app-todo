//
//  Item.swift
//  app-todo
//
//  Created by Joao Pedro Lopes Zamonelo on 31/03/26.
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
