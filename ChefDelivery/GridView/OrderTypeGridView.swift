//
//  OrderTypeGridView.swift
//  ChefDelivery
//
//  Created by Joao Paulo on 16/12/26.
//

import SwiftUI

struct OrderTypeGridView: View {

    var gridLayout: [GridItem] {
        return Array(repeating: GridItem(.flexible(), spacing: 10), count: 2)
    }

    var body: some View {
        Grid {
            LazyHGrid(rows: gridLayout, spacing: 15) {
                ForEach(ordersMock) { orderType in
                        OrderTypeView(orderType: orderType)
                }
            }
            .frame(height: 200)
        }
    }
}

#Preview {
    OrderTypeGridView()
}
