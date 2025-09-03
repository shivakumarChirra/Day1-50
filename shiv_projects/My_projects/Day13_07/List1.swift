//
//  List1.swift
//  shiv_projects
//
//  Created by Netaxis on 07/07/25.
//

import SwiftUI

struct List1: View {
    @State var shopingList : [shopingListModel] = [
        shopingListModel(Title: "Apples", price: "100"),
        shopingListModel(Title: "bananas", price: "60"),
        shopingListModel(Title: "carrot", price: "40"),
        
        shopingListModel(Title: "orange", price: "67")
    ]
    var body: some View {
        VStack{
            List(shopingList, id: \.id) { item in
                HStack {
                    Text(item.Title)
                    Spacer()
                    Text(item.price)
                }
            }
        }
    }
}

#Preview {
    List1()
}
