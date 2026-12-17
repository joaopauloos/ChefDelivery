//
//  OrderTypeGridView.swift
//  ChefDelivery
//
//  Created by Joao Paulo on 16/12/26.
//

import SwiftUI

struct OrderTypeGridView: View {

    var body: some View {
        Grid {
            LazyHGrid(rows: [
                GridItem(.fixed(100)),
                GridItem(.fixed(100)),
            ]) {
                ForEach(ordersMock) { orderType in
                        Text(orderType.name)
                }
            }
        }
    }
}

#Preview {
    OrderTypeGridView()
}
