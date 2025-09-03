//
//  Task.swift
//  shiv_projects
//
//  Created by Netaxis on 08/07/25.
//

import SwiftUI
struct Task: View {
    var body: some View {
        NavigationStack {
            ZStack {
                LinearGradient(colors: [Color.purple.opacity(0.3), Color.white], startPoint: .top, endPoint: .bottom)
                    .ignoresSafeArea()
                
                
                VStack(spacing: 20) {
                    HStack (spacing:79){
                        NavigationLink(destination: MainProfile()) {
                            Image("profile")
                                .resizable()
                                .aspectRatio(contentMode: .fill)
                                .frame(width: 40, height: 40)
                                .clipShape(Circle())
                                .overlay(Circle().stroke(Color.white, lineWidth: 4))
                                .shadow(radius: 10)
                            
                        }
                        
                        
                        
                        Text("Tasks")
                            .font(.system(size: 34, weight: .bold))
                            .foregroundColor(.white)
                        
                        
                        
                        Image(systemName: "calendar")
                            .resizable()
                            .frame(width: 30, height: 30)
                            .foregroundColor(.white.opacity(0.7))
                    }
                    .padding(.horizontal)
                    
                    ScrollView {
                        LazyVStack(spacing: 16) {
                            Group{
                                NavigationLink(destination: Playground1()) {
                                    DayView(day: "Day 1", date: "23-06-25", image: Image(systemName: "checkmark.seal.text.page"), Name: "playground")
                                    
                                }
                                
                                
                                NavigationLink(destination: Playground2()){
                                    DayView(day: "Day 2", date: "24-06-25",image: Image(systemName: "checkmark.seal.text.page"), Name: "playground-2")
                                }
                                NavigationLink(destination: Playground3()){
                                    
                                    DayView(day: "Day 3", date: "25-06-25",image: Image(systemName: "checkmark.seal.text.page"), Name: "playground-3")
                                }
                                NavigationLink(destination: Playground4()){
                                    
                                    DayView(day: "Day 4", date: "26-06-25",image: Image(systemName: "checkmark.seal.text.page"), Name: "playground-4")
                                }
                                NavigationLink(destination: Playground5(number: 23, number2: 34)){
                                    DayView(day: "Day 5", date: "27-06-25",image: Image(systemName: "checkmark.seal.text.page"), Name: "playground-5")
                                }
                                
                                
                                NavigationLink(destination: RandomGame()){
                                    DayView(day: "Day 6", date: "28-06-25",image: Image(systemName: "checkmark.seal.text.page"), Name: "Random Game")
                                }
                                NavigationLink(destination: Playground6(money1: 9999)){
                                    DayView(day: "Day 7", date: "30-06-25",image: Image(systemName: "checkmark.seal.text.page"), Name: "playground-6")
                                }
                                NavigationLink(destination: Playground8()){
                                    DayView(day: "Day 8", date: "01-07-25",image: Image(systemName: "checkmark.seal.text.page"), Name: "playground-8")
                                }
                                
                                NavigationLink(destination:WeatherUI()){
                                    DayView(day: "Day 9", date: "02-07-25",image: Image(systemName: "checkmark.seal.text.page"), Name: "WeatherUI App")
                                }
                                NavigationLink(destination: SfSymbol03_07()){
                                    DayView(day: "Day 10", date: "03-07-25",image: Image(systemName: "checkmark.seal.text.page"), Name: "playground-3")
                                }
                                NavigationLink(destination: OrderModifier()){
                                    DayView(day: "Day 11", date: "04-07-25",image: Image(systemName: "checkmark.seal.text.page"), Name: "Sf SymbolsApp ")
                                }
                                NavigationLink(destination: Day12subfile()){
                                    DayView(day: "Day 12", date: "05-07-25",image: Image(systemName: "checkmark.seal.text.page"), Name: "sub files App")
                                }
                                NavigationLink(destination: Day13subfile()){
                                    
                                    DayView(day: "Day 13", date: "07-07-25",image: Image(systemName: "checkmark.seal.text.page"), Name: "Day13SubFiles")
                                }
                                NavigationLink(destination: ImageGuessGame()){
                                    DayView(day: "Day 14", date: "08-07-25",image: Image(systemName: "checkmark.seal.text.page"), Name: "ImageGuessGame")
                                }
                                NavigationLink(destination: MainAssessment1ProfileView()){
                                    DayView(day: "Day 15", date: "09-07-25",image: Image(systemName: "checkmark.seal.text.page"), Name: "MainAssessment1ProfileView")
                                }
                                NavigationLink(destination: MainAssessment1ProfileView()){
                                    DayView(day: "Day 16", date: "10-07-25",image: Image(systemName: "checkmark.seal.text.page"), Name: "MainAssessment1ProfileView")
                                }
                                NavigationLink(destination: hashable()){
                                    DayView(day: "Day 17", date: "11-07-25",image: Image(systemName: "checkmark.seal.text.page"), Name: "hashableTechnique")
                                }
                                NavigationLink(destination: SignupUSernameEmailViewDay18()){
                                    DayView(day: "Day 18", date: "12-07-25",image: Image(systemName: "checkmark.seal.text.page"), Name: "SignupUSernameEmail")
                                }
                                NavigationLink(destination: EmoziView()){
                                    DayView(day: "Day 49", date: "19-08-25",image: Image(systemName: "checkmark.seal.text.page"), Name: "creatingEmozi")
                                }
                                NavigationLink(destination: Day50View()){
                                    DayView(day: "Day 50", date: "20-07-25",image: Image(systemName: "checkmark.seal.text.page"), Name: "CreatingLogo")
                                }
                            }
                        }
                        .padding(.horizontal)
                        .padding(.bottom, 30)
                    }
                }
                
            }
        }.navigationBarBackButtonHidden()
    }
}

#Preview {
    Task()
}
