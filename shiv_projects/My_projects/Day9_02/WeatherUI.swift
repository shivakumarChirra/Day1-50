//
//  ContentView.swift
//  practiseCode 9
//
//  Created by Netaxis on 02/07/25.
//

import SwiftUI

struct WeatherUI: View {
    var body: some View {
            ZStack {
                LinearGradient(colors: [ .blue , . white], startPoint: .topLeading, endPoint: .bottomTrailing).ignoresSafeArea(.all)
                 VStack {
                     
                     Text("Weather App")
                         .padding(.top, 50)
                         .font(.largeTitle)
                         .padding(.bottom, 50)
                     Image(systemName: "cloud.bolt").resizable().frame(width: 100, height: 100)
                         .foregroundStyle(.white)
                     Text("25°C").font(.title).foregroundStyle(.white)
                     Spacer()
                }
              
                HStack (spacing: 5){
                    VStack (spacing: 20) {
                        Text("Mon")
                            .padding(10)
                        Image(systemName: "cloud.fill")
                            .resizable()
                            .scaledToFit()
                            .padding(20)
                        Text("31°C")
                    }
                
                    VStack (spacing: 20) {
                        Text("tue")
                            .padding(10)
                        Image(systemName: "cloud")
                            .resizable()
                            .scaledToFit()
                            .padding(20)
                        Text("31°C")
                    }
                 
                    VStack (spacing: 16) {
                        Text("wed")
                            .padding(10)
                        Image(systemName: "cloud.heavyrain")
                            .resizable()
                            .scaledToFit()
                            .padding(20)
                        Text("31°C")
                    }
                    VStack (spacing: 17) {
                        Text("thu")
                            .padding(10)
                       Image(systemName: "sun.rain.fill")
                            .resizable()
                            .scaledToFit()
                            .padding(20)
                        Text("31°C")
                    }
                    VStack (spacing: 15) {
                        Text("fry")
                            .padding(10)
                        
                        Image(systemName: "sun.rain")
                            .resizable()
                            .scaledToFit()
                            .padding(20)
                        Text("31°C")
                    }
                    VStack (spacing: 17) {
                        Text("sat")
                            .padding(10)
                   Image(systemName: "cloud.sun.rain")
                            .resizable()
                            .scaledToFit()
                            .padding(20)
                        Text("31°C")
                    }
                    
                }
                .padding(.top, 300)
            }
        
        }
 
    }

#Preview {
    WeatherUI()
}
