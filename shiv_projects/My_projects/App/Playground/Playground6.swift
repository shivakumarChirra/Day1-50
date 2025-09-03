//
//  Playground6.swift
//  shiv_projects
//
//  Created by Netaxis on 09/07/25.
//

//
//  playGro8nd1.swift
//  shiv_projects
//
//  Created by Netaxis on 09/07/25.
//

import SwiftUI

struct Playground6: View {
    @State var money1: Double 
   @State var result = ""
    var body: some View {
        
        ZStack {
            Designs.backgroundColor
                .ignoresSafeArea(edges: .all)
            VStack {
                Spacer()
                Text("Day 7 Functions Code!")
                    .foregroundStyle(.white)
                    .font(.system(size: 30, weight: .heavy))
                    
                Button(action: {
                    function7()
                }, label: {
                    ButtonLabel(text: "Output")
                })
                .padding(.top, 150)
                Spacer()
            }
        }
        VStack {
            Text(" Your withdraw amount is \(money1.description)")
            Text("\(result)")
            Spacer()
        }
       
        


    }
    func function7() {
        let salary: Double = 345678.00
        let minimumBalance: Double = 500.00
        let minimumWithdraw: Double = 100000.0
        func withdraw(money: Double  = 9999.0) {
            if salary >= minimumBalance && money <= minimumWithdraw {
                self.money1 = money
                self.result = "withdraw success"
                print("\(money)")
            } else {
                self.result = "you are not allowed to withdraw"
                print("you are not allowed to withdraw")
            }
        }
        withdraw()
      
    }
   
}

#Preview {
    Playground6(money1: 0.0)
}
