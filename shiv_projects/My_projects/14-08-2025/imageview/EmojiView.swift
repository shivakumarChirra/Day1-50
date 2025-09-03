//
//  EmojiView.swift
//  shiv_projects
//
//  Created by Netaxis on 14/08/25.
//
//
//import SwiftUI
//
//
//struct EmojiView: View {
//    @Binding var value: String
//    private let emojis = ["😢", "😴", "😁", "😡", "😐"]
//    
//    var body: some View {
//        VStack {
//            Text("What's your mood?")
//                .foregroundColor(.brown)
//                .font(.headline)
//            HStack {
//                ForEach(emojis, id: \.self) { emoji in
//                    Button {
//                        value = emoji
//                    } label: {
//                        VStack {
//                            Text(emoji)
//                                .font(.system(size: 35))
//                            Image(systemName: value == emoji ? "circle.fill" : "circle")
//                                .font(.system(size: 16))
//                                .foregroundColor(.brown)
//                        }
//                    }
//                }
//            }
//        }
//    }
//}
//
////#Preview{
////    EmojiView(value: $value)
////}
