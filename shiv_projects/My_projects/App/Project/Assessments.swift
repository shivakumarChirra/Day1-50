//
//  Assignments.swift
//  shiv_projects
//
//  Created by Netaxis on 08/07/25.
//

import SwiftUI

struct Assignments: View {
    var body: some View {
        NavigationStack {
            ZStack {
                LinearGradient(
                    colors: [Color.purple.opacity(0.3), Color.white],
                    startPoint: .topLeading,
                    endPoint: .bottomTrailing
                )
                .ignoresSafeArea()
                
                VStack(spacing: 20) {
                    HStack (spacing:32){
                        NavigationLink(destination: MainProfile()) {
                            Image("profile")
                                .resizable()
                                .aspectRatio(contentMode: .fill)
                                .frame(width: 40, height: 40)
                                .clipShape(Circle())
                                .overlay(Circle().stroke(Color.white, lineWidth: 4))
                                .shadow(radius: 10)
                        }
                        Text("Assessment")
                            .font(.system(size: 34, weight: .bold))
                            .foregroundStyle(.white)
                        Image(systemName: "calendar")
                            .resizable()
                            .frame(width: 30, height: 30)
                            .foregroundColor(.white.opacity(0.7))

                    }
                    .padding(.horizontal)
                    

                    ScrollView {
                        VStack(spacing: 20) {
                            NavigationLink(destination: MainAssessment1VIew()) {
                                DayView(day: "Day 20", date: "10-07-25", image: Image("assessment"), Name: "Sample Assessment- 1")
                            }

                            NavigationLink(destination: MainAssessment2view()) {
                                DayView(day: "Day 22", date: "11-07-25", image: Image("assessment"), Name: "Main Assessment- 1")
                            }
                        }
                        .padding(.horizontal)
                        .padding(.bottom, 40)
                    }
                }
                
            }
        }
        .navigationBarBackButtonHidden()
    }
}
#Preview {
    
        Assignments()
    
}
