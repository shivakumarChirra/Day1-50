//
//  Playground2.swift
//  shiv_projects
//
//  Created by Netaxis on 09/07/25.
//

import SwiftUI

struct Playground2: View {
    @State var type1 = ""
    @State var type2 = ""
    @State var type3 = ""
    var body: some View {
        ZStack {
            Designs.backgroundColor
                .ignoresSafeArea(edges: .all)
            VStack {
                Text("Day two Functions Code!")
                    .foregroundStyle(.white)
                    .font(.system(size: 30, weight: .heavy))
                    .padding(.top,50)
                Button(action: {
                    function3()
                }, label: {
                    ButtonLabel(text: "Output")
                })
                .padding(.top, 250)
                Spacer()
            }
        }
        Text(type1)
        Text(type2)
        Text(type3)
        

    }
    func function3() {
        let trainee = true
        let extended = false
        let gotOpportunity = true

        if trainee && gotOpportunity {
            self.type1 = "You can get a job"
            print(type1)
        } else if trainee && extended {
            self.type1 = "You can't get job !"
            print(type2)
        } else if trainee || extended {
            self.type3 = "ntg"
            print(type3)
        } else {
            print("Sorry Youare not ready for the job")
        }
        
    }
    }


#Preview {
    Playground2()
}
