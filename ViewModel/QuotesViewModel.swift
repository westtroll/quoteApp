//
//  QuotesViewModel.swift
//  quoteApp
//
//  Created by Даниил Алексеев on 08.12.2025.
//

import Foundation

@Observable
class QuotesViewModel {
    var quotes: [Quote] = [
        Quote(author: "Стив Джобс", text: "Ваше время ограничено, не тратье его живя чужой жизнью"),
        Quote(author: "Альберт Энштейн", text: "Воображение важнее знания"),
        Quote(author: "Брюс Ли", text: "Будь водой, друг мой")
    ]
}
