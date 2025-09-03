//
//  Hashable.swift
//  shiv_projects
//
//  Created by Netaxis on 11/07/25.
//

import SwiftUI

struct hashable: View {
    @State var  random = ""
    @State var names = ["Shiva kumar"]
    var body:some View {
        ZStack{
            Designs.backgroundColor
                .ignoresSafeArea(edges: .all)
            VStack (alignment:.center) {
                Text("Day 17 program")
                    .foregroundStyle(.white)
                    .font(.system(size: 30, weight: .heavy))
                    .padding(.top,50)
                List(names,id: \.self){ item in
                    Text(item)
                }
            }
        }
        Button{
            random = String((0..<10).map { _ in " abcdefghijklmnopqrstuvwxyz".randomElement()!})
            names.append (random )
        } label: {
            Text ( "Button")
        }
    }
}
    

#Preview {
    hashable()
}
