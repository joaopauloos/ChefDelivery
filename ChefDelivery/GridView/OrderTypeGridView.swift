//
//  OrderTypeGridView.swift
//  ChefDelivery
//
//  Created by Joao Paulo on 16/12/26.
//

import SwiftUI

struct OrderTypeGridView: View {

    let orders = ["Restaurantes", "Farmácia", "Descontos", "Gourmet", "Mercados", "Pet", "Bebidas"]

    var body: some View {
        Grid {
            LazyHGrid(rows: [
                GridItem(.fixed(100)),
                GridItem(.fixed(100)),
            ]) {
                ForEach(orders, id: \.self) { orderType in
                    Text(orderType)
                }
            }
        }
    }
}

#Preview {
    OrderTypeGridView()
}
