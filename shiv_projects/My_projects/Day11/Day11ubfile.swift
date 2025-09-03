//
//  Day11ubfile.swift
//  shiv_projects
//
//  Created by Netaxis on 09/07/25.
//

import SwiftUI

import SwiftUI

struct Day11subfile: View {
    var body: some View {
        ZStack {
            Designs.backgroundColor
                .ignoresSafeArea(edges: .all)
            VStack{
                HStack{
                    
                    NavigationLink(destination: MainAssessment1ProfileView()){
                        Image(systemName: "house.circle").font(.system(size: 55))
                            .padding(.init(top: -200, leading: -200, bottom: 9, trailing: 4))
                            
                    
                }
                    
                    
                }
                Text("Day 11 sub Topics")
                    .font(.system(size: 30, weight: .bold, design: .default))
                    .foregroundStyle(Color.white)
                NavigationLink(destination: OrderModifier()){
                    buttonView(topicButtonName: "OrderModifier ")
                }
               
                NavigationLink(destination: State04_07()){
                    buttonView(topicButtonName: "EvenNumbers")
                }
                NavigationLink(destination: TextChange()){
                    buttonView(topicButtonName: "TextChange View")
                }
                NavigationLink(destination: TextFree()){
                    buttonView(topicButtonName: "FreeText View")
                }
            }
        }
    }
}

#Preview {
    NavigationStack{
        Day11subfile()
    }
}


