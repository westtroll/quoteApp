//
//  ContentView.swift
//  quoteApp
//
//  Created by Даниил Алексеев on 08.12.2025.
//

import SwiftUI

struct ContentView: View {
    @State private var viewModel = QuotesViewModel()
    
    var body: some View {
        
        NavigationStack {
            List(viewModel.quotes) { quote in
                NavigationLink(value: quote) {
                    VStack(alignment: .leading) {
                        Text(quote.text)
                            .font(.body)
                            .lineLimit(2)
                        
                        Text("- \(quote.author)")
                            .font(.caption)
                            .foregroundColor(.gray)
                    }
                }
            }
            .navigationDestination(for: Quote.self) { quote in
                QouteDetailView(quote: quote)
            }
            .navigationTitle(Text("Quotes"))
        }
    }
}

#Preview {
    ContentView()
}
