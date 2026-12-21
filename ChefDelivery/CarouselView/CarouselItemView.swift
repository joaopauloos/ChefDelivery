//
//  CarouselItemView.swift
//  ChefDelivery
//
//  Created by Joao Paulo on 21/12/26.
//

import SwiftUI

struct CarouselItemView: View {
    
    let order: OrderType

    var body: some View {
        Image(order.image)
            .resizable()
            .scaledToFit()
            .cornerRadius(12)
            .padding()
    }
}

#Preview {
    CarouselItemView(order: OrderType(id: 1, name: "", image: "brazilian-meal-banner"))
}
