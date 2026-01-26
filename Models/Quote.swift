//
//  Quote.swift
//  quoteApp
//
//  Created by Даниил Алексеев on 08.12.2025.
//

import Foundation

struct Quote: Identifiable, Hashable {
    var id: UUID = UUID()
    var author: String
    var text: String
}
