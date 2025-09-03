//
//  Playground3.swift
//  shiv_projects
//
//  Created by Netaxis on 09/07/25.
//

import SwiftUI
import Foundation
struct Playground3: View {
    @State var output1 = ""
    @State var output2 = ""
    var body: some View {
        ZStack {
            Designs.backgroundColor
                .ignoresSafeArea(edges: .all)
            VStack {
                Text("Day  3 Functions Code!")
                    .foregroundStyle(.white)
                    .font(.system(size: 30, weight: .heavy))
                    .padding(.top,50)
                Button(action: {
                    function4()
                }, label: {
                    ButtonLabel(text: "Output")
                })
                .padding(.top, 250)
                Spacer()
            }
        }
        Text(output1)
        Text(output2)
        
        }
    func function4() {
        enum Planet {
            case earth, jupiter, mars
        }
        let somePlanet = Planet.jupiter
        if somePlanet == .mars {
            self.output1 = "you are wrong"
            print(output1)
        } else {
            self.output2 = "Yor are right mars is the one of the planet in solar sysytem"
            print(output2)
        }

    }

    
}

#Preview {
    Playground3()
}
