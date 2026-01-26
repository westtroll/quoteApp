//
//  QouteDetailView.swift
//  quoteApp
//
//  Created by Даниил Алексеев on 08.12.2025.
//

import SwiftUI

struct QouteDetailView: View {
    let quote: Quote
    
    var body: some View {
        VStack(spacing: 20) {
            Text("\(quote.text)")
                .font(.title2)
                .multilineTextAlignment(.center)
                .padding()
            
            Text("- \(quote.author)")
                .font(.title3)
                .foregroundStyle(.secondary)
            
            Spacer()
        }
        .padding()
        .navigationTitle("Цитата")
    }
}

