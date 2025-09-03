//
//  Playground5.swift
//  shiv_projects
//
//  Created by Netaxis on 09/07/25.
//



import SwiftUI

import Foundation
struct Playground5: View {
    @State var number: Int = 2
    @State var number2 : Int = 4
    
    var body: some View {
        ZStack {
            Designs.backgroundColor
                .ignoresSafeArea(edges: .all)
            VStack {
                Text("Day 5 Functions Code!")
                    .foregroundStyle(.white)
                    .font(.system(size: 30, weight: .heavy))
                    .padding(.top,50)
                    
                Text("Additing Two numbers using function")
                    .foregroundStyle(.white)
                    .font(.system(size: 20, weight: .heavy))
                    .padding(.top,10)
                Button(action: {
                    function5()
                }, label: {
                    ButtonLabel(text: "Output")
                })
                .padding(.top, 200)
                Spacer()
            }
            Text(number.description).padding(.top,300)
            Text(number2.description).padding(.top,500)
            
           
        }
        
            
        }
    func function5() {
        func getEvenNumbers(from: Int, to: Int) {
            for number in from...to {
                if number % 2 == 0 {
                    self.number = number
                    print(number)
                } else {
                    self.number2 = number
                    print("these are the odd numbers \(number)")
                }
            }
//                function7()
        }
        getEvenNumbers(from: 1, to: 10)
        
    }
    
}

#Preview {
    Playground5()
}
