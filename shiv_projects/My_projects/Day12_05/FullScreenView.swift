//
//  FullScreenView.swift
//  shiv_projects
//
//  Created by Netaxis on 05/07/25.
//

import SwiftUI

struct FullScreenView: View {
    @Environment(\.dismiss) var dismiss
    var body: some View {
        VStack {
            HStack {
                
                Button {
                    dismiss()
                } label: {
                    Image(systemName: "xmark")
                        .font(.system(size: 55))
                }
                .padding(.leading, 350)
            }
            .padding(.top, 50)
            Text(/*@START_MENU_TOKEN@*/"Hello, World!"/*@END_MENU_TOKEN@*/)
                .font(.system(size: 30, weight: .bold))
                .padding(.top, 190)
        }
        Spacer()
        
    }
    
}

#Preview {
    FullScreenView()
}
