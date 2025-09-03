//
//  TopicsView.swift
//  shiv_projects
//
//  Created by Netaxis on 09/07/25.
//
import SwiftUI

struct TopicsView: View {
    var body: some View {
        NavigationStack {
            ZStack {
                LinearGradient(colors: [Color.purple.opacity(0.3), Color.white], startPoint: .topLeading, endPoint: .bottomTrailing)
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
                        Text("Topics")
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
                            NavigationLink(destination: Day1()) {
                                DayView(day: "Day 1", date: "23-06-25", image: Image(systemName: "note.text"), Name: " creating App")
                            }
                            NavigationLink(destination: Day2()) {
                                DayView(day: "Day 2", date: "23-06-25", image: Image(systemName: "note.text"), Name: " creating App")
                            }
                            NavigationLink(destination: Day3()) {
                                DayView(day: "Day 3", date: "25-06-25", image: Image(systemName: "note.text"), Name: " creating App")
                            }
                            NavigationLink(destination: Day4()) {
                                DayView(day: "Day 4", date: "26-06-25", image: Image(systemName: "note.text"), Name: " creating App")
                            }
                            NavigationLink(destination: Day5()) {
                                DayView(day: "Day 5", date: "27-06-25", image: Image(systemName: "note.text"), Name: " creating App")
                            }
                            NavigationLink(destination: Day6()) {
                                DayView(day: "Day 6", date: "28-06-25", image: Image(systemName: "note.text"), Name: " creating App")
                            }
                            NavigationLink(destination: Day7()) {
                                DayView(day: "Day 7", date: "30-06-25", image: Image(systemName: "note.text"), Name: " creating App")
                            }
                            NavigationLink(destination: Day8()) {
                                DayView(day: "Day 8", date: "01-07-25", image: Image(systemName: "note.text"), Name: " creating App")
                            }
                            NavigationLink(destination: Day9()) {
                                DayView(day: "Day 8", date: "02-07-25", image: Image(systemName: "note.text"), Name: " creating App")
                            }
                            NavigationLink(destination: Day10()) {
                                DayView(day: "Day 10", date: "03-07-25", image: Image(systemName: "note.text"), Name: " creating App")
                            }
                            NavigationLink(destination: Day11()) {
                                DayView(day: "Day 11", date: "04-07-25", image: Image(systemName: "note.text"), Name: " creating App")
                            }
                            NavigationLink(destination: Day12()) {
                                DayView(day: "Day 12", date: "05-07-25", image: Image(systemName: "note.text"), Name: " creating App")
                            }
                            NavigationLink(destination: Day13()) {
                                DayView(day: "Day 13", date: "06-07-25", image: Image(systemName: "note.text"), Name: " creating App")
                            }
                            NavigationLink(destination: Day14()) {
                                DayView(day: "Day 14", date: "07-07-25", image: Image(systemName: "note.text"), Name: " creating App")
                            }
                            NavigationLink(destination: Day15()) {
                                DayView(day: "Day 15", date: "08-07-25", image: Image(systemName: "note.text"), Name: " creating App")
                            }
                            NavigationLink(destination: Day16()) {
                                DayView(day: "Day 16", date: "10-07-25", image: Image(systemName: "note.text"), Name: " creating App")
                            }
                            NavigationLink(destination: Day17()) {
                                DayView(day: "Day 17", date: "11-07-25", image: Image(systemName: "note.text"), Name: " creating App")
                            }
                            NavigationLink(destination: Day18()) {
                                DayView(day: "Day 18", date: "12-07-25", image: Image(systemName: "note.text"), Name: " creating App")
                            }
                            NavigationLink(destination: Day20()) {
                                DayView(day: "Day 20", date: "20-07-25", image: Image(systemName: "note.text"), Name: " creatingEmozi")
                            }
                            NavigationLink(destination: Day22()) {
                                DayView(day: "Day 22", date: "22-07-25", image: Image(systemName: "note.text"), Name: " creatingLogo")
                            }
                            
                        }
                        .padding(.horizontal)
                        .padding(.bottom, 30)
                    }
                }
                .padding(.top)
            }
        }
        .navigationBarBackButtonHidden()
    }
}
#Preview {
    TopicsView()
}


