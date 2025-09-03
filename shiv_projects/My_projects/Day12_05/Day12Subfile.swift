//
//  Day12Subview.swift
//  shiv_projects
//
//  Created by Netaxis on 09/07/25.
//

import SwiftUI

struct Day12subfile: View {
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
                Text("Day 12 sub Topics")
                    .font(.system(size: 30, weight: .bold, design: .default))
                    .foregroundStyle(Color.white)
                NavigationLink(destination: FullScreenView()){
                    buttonView(topicButtonName: "Full Screen View ")
                }
               
                NavigationLink(destination: MainView()){
                    buttonView(topicButtonName: "Main View")
                }
                NavigationLink(destination: Navigation()){
                    buttonView(topicButtonName: "Navigation link")
                }
                NavigationLink(destination: SheetItemView(Person: Person(name: "Shiva"))){
                    buttonView(topicButtonName: "simple personView")
                }
            }
        }
    }
}

#Preview {
    NavigationStack{
        Day12subfile()
    }
}

