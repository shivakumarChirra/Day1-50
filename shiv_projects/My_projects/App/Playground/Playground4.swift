//
//  Playground4.swift
//  shiv_projects
//
//  Created by Netaxis on 09/07/25.
//

import SwiftUI
//import SwiftUiCore
import Foundation
struct Playground4: View {
    @State var cartItem:[String] = []
    var body: some View {
        ZStack {
            Designs.backgroundColor
                .ignoresSafeArea(edges: .all)
            VStack {
                Text("Day 4 Array  Code!")
                    .foregroundStyle(.white)
                    .font(.system(size: 30, weight: .heavy))
                    .padding(.top,50)
                Button(action: {
                    function5()
                }, label: {
                    ButtonLabel(text: "Output")
                })
                .padding(.top, 250)
                Spacer()
            }
            
            Text(cartItem.first ?? "no items")
                .padding(.top,300)
        }
        
            
        }
    func function5() {
        let shopStock = ["Apples", "banana", "orange", "mango"]
        var cartItems: [String] = []

        func addToCart(item: String) {
            for stock in shopStock {
                if stock == item {
                    cartItems.append(item)
                }
            }
        }
        addToCart(item: "Apples")
        self.cartItem = cartItems
        print(cartItems)
    }
}

#Preview {
    Playground4()
}
