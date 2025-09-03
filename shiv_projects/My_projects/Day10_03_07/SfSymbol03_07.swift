//
//  ContentView.swift
//  My_projects
//
//  Created by Netaxis on 03/07/25.
//

import SwiftUI

struct SfSymbol03_07: View {
    var body: some View {
        ZStack {
            Color.pink.opacity(0.17)
                .edgesIgnoringSafeArea(.all)
      
            VStack{
                Text("SF Symbols")
                    .font(.title)
                    .padding(.top)
                
                HStack(spacing: 30){
                    
                    VStack {
                        Image(systemName: "person.circle")
                            .foregroundColor(Color("PrimaryColor"))
                     
        
                            .font(.system(size: 20 , weight: .bold))
                            .padding(.bottom)
                            .opacity(0.8)
                        Text("Profile")
                    }
                    VStack {
                        Image(systemName: "wifi")
                            .foregroundColor(Color("PrimaryColor"))
                            .font(.system(size: 20 , weight: .bold))
                            .padding(.bottom)
                            .opacity(0.8)
                        Text("Wifi")
                    }
                    VStack {
                        Image(systemName: "trash.fill")
                            .foregroundColor(Color("PrimaryColor"))
                            .font(.system(size: 20 , weight: .bold))
                            .padding(.bottom)
                            .opacity(0.8)
                        Text("trash")
                    }
                    VStack {
                        Image(systemName: "calendar.and.person")
                            .foregroundColor(Color("PrimaryColor"))
                            .font(.system(size: 20 , weight: .bold))
                            .padding(.bottom)
                            .opacity(0.8)
                            .foregroundStyle(.red, .black)
                        Text("Calender")
                    }
                    
                }
                .padding(50)
                Spacer()
                HStack{
                    VStack {
                        Image("tree").resizable()
                            .frame(width: 100, height: 100)
                            .border(Color.gray, width: 5)
                            .cornerRadius(10)
                    }
                    VStack {
                        Image("tree1").resizable()
                            .frame(width: 100, height: 100)
                            .border(Color.black, width: 5)
                            .cornerRadius(10)
                    }
                    
                }
                Spacer()
                VStack {
                    Ellipse()
                        .fill(.gray)
                        .frame(width: 120, height: 70)
                    
                    
                }
                HStack (spacing: 10){
                    VStack{
                        Rectangle()
                            .fill(.red)
                            .stroke(.black, lineWidth: 10)
                        
                            .frame(width: 123, height: 70)
                        
                            .cornerRadius(10)
                        
                    }
                    VStack{
                        Capsule()
                            .fill(.green)
                            .stroke(.pink , lineWidth: 10)
                            .frame(width: 120, height: 70)
                        
                            .cornerRadius(10)
                    }
                    VStack{
                        RoundedRectangle(cornerRadius: 50)
                            .fill(.blue)
                            .stroke(.gray, lineWidth: 10)
                            .frame(width: 120, height: 70)
                        
                            .cornerRadius(90)
                    }
                    
                }
                Spacer()
                HStack(spacing: 40){
                    VStack{
                        Button {
                            print(" Type 1 Button Clicked")
                        } label: {
                            Text("Button1")
                        }
                    }
                    VStack{
                        Button(action: {
                            print(" type 2 Button Clicked")
                        }) {
                            Text("Button2")
                        }
                    }
                    VStack{
                        Button("Button3", role: nil) {
                            print("final button Clicked")
                        }
                    }
                }
                }
            }
            
        }
    }


#Preview {
    SfSymbol03_07()
}
