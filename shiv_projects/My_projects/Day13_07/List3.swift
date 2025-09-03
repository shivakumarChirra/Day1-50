//
//  List3.swift
//  shiv_projects
//
//  Created by Netaxis on 07/07/25.
//

import SwiftUI

struct List3: View {
    @State var shopingList : [shopingListModel] = [
        shopingListModel(Title: "Apples", price: "100"),
        shopingListModel(Title: "bananas", price: "60"),
        shopingListModel(Title: "carrot", price: "40"),
        
        shopingListModel(Title: "orange", price: "67")
    ]
    @State var carsList:[String] = [
        "bmw m8 cs", "audi q5", "Rolls Royce", "ferarri", "lamborghini", "mclaren", "porsche 911"
    ]
    var body: some View {
        VStack{
            
                List{
                    ForEach(shopingList, id: \.Title) { item in
                        
                        HStack {
                            Text(item.Title)
                            Spacer()
                            Text(item.price)
                        }
                    }
                    
                    ForEach(carsList, id: \.self) { cars in
                        Text(cars)
                    }
                }
            List{
                ForEach(shopingList, id: \.Title) { item in
                    
                    HStack {
                        Text(item.Title)
                        Spacer()
                        Text(item.price)
                    }
                }
                
                ForEach(carsList, id: \.self) { cars in
                    Text(cars)
                }
            }
            }
        }
        
        
    }
    






#Preview {
    List3()
}
