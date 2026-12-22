//
//  ContentView.swift
//  ChefDelivery
//
//  Created by Joao Paulo on 14/12/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            NavigationBar()
                .padding(20)

            ScrollView(.vertical, showsIndicators: false) {
                VStack(spacing: .zero) {
                    OrderTypeGridView()
                    CarouselTabView()
                }
            }
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
