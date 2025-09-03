//
//  TextChange.swift
//  My_projects
//
//  Created by Netaxis on 04/07/25.
//

import SwiftUI

struct TextChange: View {
    @State private var bio = "Enter Text"
    var body: some View {
        ZStack {
            LinearGradient(colors: [.gray, .white] , startPoint: .topLeading, endPoint: .bottomTrailing).ignoresSafeArea()
            VStack {
                TextEditor(text: $bio)
                
                    .foregroundColor(.brown)
                    .font(.system(size: 30, weight: .light, design: .default))
                    .fontWeight(.heavy)
                    .scrollContentBackground(.hidden)
                    .frame(height: 150)
                    .background(Color.white)
                    
                    .clipShape(RoundedRectangle(cornerRadius: 18))
                    .padding(.horizontal)
            }
        }
           
    }
}

#Preview {
    TextChange()
}
