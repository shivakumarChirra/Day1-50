//
//  Playground9.swift
//  shiv_projects
//
//  Created by Netaxis on 11/07/25.
//

import SwiftUI

struct Playground9: View {
    @State var output = ""
    var body: some View {
        ZStack {
            Designs.backgroundColor
                .ignoresSafeArea(edges: .all)
            VStack {
                Spacer()
                Text("Day 16 Functions Code!")
                    .foregroundStyle(.white)
                    .font(.system(size: 30, weight: .heavy))
                
                Button(action: {
                    function9()
                }, label: {
                    ButtonLabel(text: "Output")
                })
                .padding(.top, 150)
                Spacer()
            }
        }
        VStack {
            List{
                Text(output)
            }
            Spacer()
        }
        
    }
    func  function9(){
        protocol Fly {
            var wings: Int {get}
            var engine: Bool {get }
            var turbines: Int {get }
            var pailots: Int {get }
            
        }
        
        struct Aeroplane: Fly {
            var wings = 2
            let engine = true
            let turbines = 2
            let pailots = 2
        }
        self.output = "the areorplane has must wings are \(Aeroplane())"
        print(output)
    }
}

#Preview {
    Playground9()
}
