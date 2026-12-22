//
//  CarouselTabView.swift
//  ChefDelivery
//
//  Created by Joao Paulo on 22/12/26.
//

import SwiftUI

struct CarouselTabView: View {
    let bannersMock: [OrderType] = [
        OrderType(id: 1, name: "banner-burguer", image: "barbecue-banner"),
        OrderType(id: 2, name: "banner prato feito", image: "brazilian-meal-banner"),
        OrderType(id: 3, name: "banner poke", image: "pokes-banner")
    ]

    var body: some View {
        TabView {
            ForEach(bannersMock) { banner in
                CarouselItemView(order: banner)
            }
        }
        .frame(height: 280)
        .tabViewStyle(.page(indexDisplayMode: .always))
    }
}

#Preview {
    CarouselTabView()
}
