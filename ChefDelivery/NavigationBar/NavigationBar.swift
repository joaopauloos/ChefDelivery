//
//  NavigationBar.swift
//  ChefDelivery
//
//  Created by Joao Paulo on 14/12/26.
//

import SwiftUI

struct NavigationBar: View {
    var body: some View {
        HStack {
            Spacer()
            Button("Rua treze de maio, 4150") {

            }
            .font(.subheadline)
            .fontWeight(.semibold)
            .foregroundColor(.black)

            Spacer()

            Button(action: {}) {
                Image(systemName: "bell.badge")
                    .font(.title3)
                    .foregroundColor(.red)
                    .padding(.trailing, 25)
            }
        }
    }
}

#Preview {
    NavigationBar()
}
