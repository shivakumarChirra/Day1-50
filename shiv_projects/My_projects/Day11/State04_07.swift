//
//  State04_07.swift
//  My_projects
//
//  Created by Netaxis on 03/07/25.
//

import Foundation
import SwiftUI

struct State04_07: View {
   @State var numbers = 0
    @State var evenNumber = 0
   @State var oddNumber = -1
    
    var body: some View {
        VStack {
            Text(" Even Numbers are = \(evenNumber)")
//            Text(" Even Numbers are = \(number)")
            HStack {
                Button {
                    
                    evenNumber += 2
                    
                } label: {
                    Text("Even")
                    
                        .padding(5)
                        .font(.headline)
                    
                        .clipShape(UnevenRoundedRectangle())
                        .overlay(UnevenRoundedRectangle(cornerRadii:.init(topLeading: 90, bottomLeading: 5, bottomTrailing: 80, topTrailing: 5))
                            .stroke(Color.purple , lineWidth: 2))
                        .padding(10)
                    
                    
                }
                Button {
                    evenNumber = evenNumber - oddNumber
                } label: {
                    Text("Odd")
                    
                        .padding(5)
                        .font(.headline)
                    
                        .clipShape(UnevenRoundedRectangle())
                        .overlay(UnevenRoundedRectangle(cornerRadii:.init(topLeading: 90, bottomLeading: 5, bottomTrailing: 80, topTrailing: 5))
                            .stroke(Color.purple , lineWidth: 2))
                        .padding(10)
                    
                    
                }
            }
            Button {
                evenNumber = numbers
            } label: {
                Text("Reset")
                    .colorInvert()
                    .padding(5)
                    .font(.headline)
                    .border(Color.red, width: 2)
            }

            

        }
    }
    
}
#Preview {
    State04_07()
}
