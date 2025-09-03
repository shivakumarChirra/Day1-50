//
//  MainView.swift
//  shiv_projects
//
//  Created by Netaxis on 05/07/25.
//

import SwiftUI

struct MainView: View {
    
    @State private var showSheet = false
    @State private var Person: Person?
    @State private var Presentation = false
    @State private var FullScreenView = false
    var body: some View {
        NavigationStack {
            VStack(alignment: .leading){
                Button(action: {
                    showSheet = true
                }, label: {
                    Text("Sheet presented with boolean")
                })
                
                Button(action: {
                    showSheet = true
                }, label: {
                    Text("Sheet presented with item")
                })
                Divider()
                Button(action: {
                    Presentation = true
                }, label: {
                    Text("Sheet presented with item")
                })
                Button(action: {
                    FullScreenView = true
                }, label: {
                    Text("Full Screen View")
                })
                NavigationLink {
                    Navigation()
                } label: {
                    Text("Navigate to new View")
                }

                Spacer()
                
            }
            
            .padding(.top, 50)
            
            .padding(.horizontal)
            .sheet(isPresented: $showSheet, content: {
                SheetView(showSheet: $showSheet)
            })
            .sheet(item: $Person ) { person in
                SheetItemView(Person: person)
            }
            .sheet(isPresented: $Presentation,
                   content: {
                shiv_projects.Presentation()
                //                .presentationDetents([.medium, .large])
                    .presentationDetents([.fraction(0.25), .medium,.large])
            })
            .fullScreenCover(isPresented: $FullScreenView, content:  {
                shiv_projects.FullScreenView()
            })
        }
        
        
    }
}
#Preview {
    MainView()
}
