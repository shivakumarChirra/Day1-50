//
//  OrderModifier.swift
//  My_projects
//
//  Created by Netaxis on 04/07/25.
//

import SwiftUI

struct OrderModifier: View {
    var body: some View {
        
        ZStack {
            LinearGradient(colors: [.purple, .white, .blue], startPoint: .topLeading, endPoint: .bottomTrailing)
                .ignoresSafeArea(edges: .all)
            VStack {
                Text ("Different User Types in SwiftUI")
                    .foregroundStyle(Color.brown)
                    .font(.system(size: 27, weight: .bold))
                    .padding(.bottom, 200)
            }
     
            
            VStack {
                HStack(spacing: 45) {
                    
                    VStack{
                        
                        Image(systemName: "person.fill")
                            .resizable()
                            .foregroundStyle(Color.cyan)
                        
                            .frame(width: 50, height: 50)
                        Text("user")
                            .foregroundStyle(Color.black)
                            .font(.system(size: 20, weight: .semibold))
                    }
                    VStack{
                        Image(systemName: "person.2.fill")
                            .resizable()
                            .foregroundStyle(Color.yellow, .green)
                            .frame(width: 50, height: 50)
                        Text("user2")
                            .foregroundStyle(Color.black)
                            .font(.system(size: 20, weight: .semibold))
                    }
                    VStack{
                        
                        Image(systemName: "person.3.fill")
                            .resizable()
                        //                    .symbolRenderingMode(.palette)
                            .foregroundStyle(Color.red, .green, .gray)
                            .frame(width: 50, height: 50)
                        Text("user3")
                            .foregroundStyle(Color.black)
                            .font(.system(size: 20, weight: .semibold))
                    }
                    VStack{
                        Image(systemName: "person.crop.circle.badge.exclam.fill")
                            .resizable()
                            .foregroundStyle(.yellow)
                            .frame(width: 50, height: 50)
                        Text("user4")
                            .foregroundStyle(Color.black )
                            .font(.system(size: 20, weight: .semibold))
                    }
                }
            }
        }
        }
       
}

#Preview {
    OrderModifier()
}
