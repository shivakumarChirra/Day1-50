//
//  ForEach.swift
//  shiv_projects
//
//  Created by Netaxis on 07/07/25.
//

import SwiftUI

struct forEach: View {
    @State var Word :[String] = ["O", "R","A", "N" ,"G", "E"]
    var body: some View {
        
        GeometryReader { proxy in
            ZStack {
                LinearGradient(colors: [.orange,.white], startPoint: .topLeading, endPoint: .bottomTrailing)
                    .ignoresSafeArea(edges: .all)
                VStack {
                    VStack {
                        Spacer()
                        Image("orange")
                            .resizable()
                            .frame(width: 200, height: 200)
                        Spacer()
                        HStack(spacing:3) {
                            VStack {
                                RectangleView()
                            }
                            VStack {
                                RectangleView()
                            }
                            VStack {
                                RectangleView()
                            }
                            VStack {
                                RectangleView()
                            }
                            VStack {
                                RectangleView()
                            }
                            VStack {
                                RectangleView()
                            }
                                
                             
                            }
                        Spacer()
                            
                        }
                       
                    
                    .frame(width: proxy.size.width * 0.9, height: proxy.size.width * 0.9)
                    .overlay{
                        RoundedRectangle(cornerRadius: 20)
                            .stroke(Color.black, lineWidth: 2)
                    }
                    Text("Score : 0 ")
                    HStack{
                        ForEach(Word, id:\.self){letter in
                            LetterView(letter: letter)
                           
                        }
                    
//                        LetterView(letter: "O")
//                        LetterView(letter: "A")
//                        LetterView(letter: "G")
//                        LetterView(letter: "E")
//                        LetterView(letter: "N")
                    }
                }
                
            }
        }
        
    }
}

#Preview {
    forEach()
}

struct LetterView: View {
    var letter : String
    var body: some View{
        Text(letter)
            .font(.system(size: 30, weight: .bold, design: .default))
            .foregroundStyle(Color.orange)
            .frame(width: 50, height: 50)
            .background(Color.gray .opacity(0.4))
            .clipShape(RoundedRectangle(cornerRadius:5))
    }
}
struct RectangleView: View {
    var body: some View {
        LetterView(letter: "")
        Rectangle()
            .fill(Color.gray)
            .frame(width: 25, height: 2)
    }
}
