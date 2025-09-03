//
//  Day13subfile.swift
//  shiv_projects
//
//  Created by Netaxis on 08/07/25.
//

import SwiftUI

//struct Day1subfile: View {
//    @State var FirstToopic:Bool = false
//    @State var secondTopic:Bool = false
//    @State var thirdTopic:Bool = false
//    @State var fourthTopic:Bool = false
//    var body: some View {
//        ZStack{
//            Designs.backgroundColor
//                .ignoresSafeArea()
//            VStack {
//                VStack{
//                    Button(action: {
//                        FirstToopic = true
//                    }, label: {
//                        Text("topic").font(.system(size: 20)).padding().foregroundStyle(Color.white).frame(width: 250,height: 50).background(RoundedRectangle(cornerRadius: 10).fill(Color.blue))
//                    })
//                }
//            }.navigationDestination(isPresented: $FirstToopic, destination: {
//               SignIn()
//            })
//            VStack{
//                Button(action: {
//                    secondTopic = true
//                }, label: {
//                    Text("topic").font(.system(size: 20)).padding().foregroundStyle(Color.white).frame(width: 250,height: 50).background(RoundedRectangle(cornerRadius: 10).fill(Color.blue))
//                })
//                
//            }
//            .navigationDestination(isPresented: $secondTopic, destination: {
//                List1()
//            })
//            VStack{
//                Button(action: {
//                    thirdTopic = true
//                }, label: {
//                    Text("topic").font(.system(size: 20)).padding().foregroundStyle(Color.white).frame(width: 250,height: 50).background(RoundedRectangle(cornerRadius: 10).fill(Color.blue))
//                })
//                
//            }.navigationDestination(isPresented: $thirdTopic, destination: {
//                List3()
//            })
//            }
//        
//        
//    }
//}
//

struct Day13subfile: View {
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
                Text("Day 13 sub Topics")
                    .font(.system(size: 30, weight: .bold, design: .default))
                    .foregroundStyle(Color.white)
                NavigationLink(destination: forEach()){
                    buttonView(topicButtonName: "ForEach ")
                }
               
                NavigationLink(destination: List1()){
                    buttonView(topicButtonName: "List 1")
                }
                NavigationLink(destination: List3()){
                    buttonView(topicButtonName: "List 2")
                }
                NavigationLink(destination: SignIn()){
                    buttonView(topicButtonName: "SignIN")
                }
            }
        }
    }
}

#Preview {
    NavigationStack{
        Day13subfile()
    }
}
