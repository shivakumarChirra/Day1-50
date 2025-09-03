//
//  EmoziView.swift
//  shiv_projects
//
//  Created by Netaxis on 03/09/25.
//

import SwiftUI

struct EmoziView: View {
         var value: String = ""
        private let emojis = ["😢", "😴", "😁", "😡", "😐"]
        
        var body: some View {
            VStack {
                Text("What's your mood?")
                    .foregroundColor(.brown)
                    .frame(maxWidth: .infinity, alignment: .leading)
                HStack {
                    ForEach(emojis, id: \.self) { emoji in
                        Button {
                            
                        } label: {
                            VStack {
                                Text(emoji)
                                    .font(.system(size: 35))
                                    .frame(maxWidth: .infinity, alignment: .center)
                                    .padding(.bottom)
                                Image(systemName: value == emoji ? "circle.fill" : "circle")
                                    .font(.system(size: 16))
                                    .foregroundColor(.brown)
                            }
                        }
                    }
                }
                .frame(maxHeight: .infinity, alignment: .center)
            }
            .frame(minHeight: 100, maxHeight: 200)
            .padding()
        }
    

}
#Preview {
    EmoziView()
}
