//
//  Textfied.swift
//  My_projects
//
//  Created by Netaxis on 04/07/25.
//

import SwiftUI

struct TextFree: View {
    
    @State private var username = ""
    
    var body: some View {
        ZStack {
            Color(red: 0.240, green: 0.168, blue: 0.208)
                        .ignoresSafeArea()
                    VStack{
                        TextField("User Name", text: $username)
                            .font(.system(size: 15, weight: .semibold))
                            .keyboardType(.alphabet)
                            .textContentType(.emailAddress)
                            .autocorrectionDisabled()
                            .textInputAutocapitalization(.never)
                            .textFieldStyle(.roundedBorder)
                            .background(Color.blue)
                            .padding(.horizontal, 20)
                    }
                }
    }
}

#Preview {
    TextFree()
}
