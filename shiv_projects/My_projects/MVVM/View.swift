//
//  View.swift
//  shiv_projects
//
//  Created by Netaxis on 12/07/25.
//

import Foundation
import SwiftUI

struct SignUpView: View {
    @StateObject private var viewModel = ViewModel()
    var body: some View{
        
        VStack(alignment: .leading, spacing: 10) {
            Text("Username")
                .font(.system(size: 15, weight: . semibold))
            TextField("Username", text: $viewModel.username)
                .autocorrectionDisabled()
                .textInputAutocapitalization(.never)
                .textFieldStyle(.roundedBorder)
                .padding(.bottom)
            Text("Email")
                .font(.system(size: 15, weight: .heavy))
            TextField("E-mail", text: $viewModel.email)
                .autocorrectionDisabled()
                .textInputAutocapitalization(.never)
                .textFieldStyle(.roundedBorder)
                .padding(.bottom)
        }
        
        
        Button("submit", action: {
            print("submit")
            //                            .font(.system(size: 18)
        })
        Divider()
        NavigationLink(){
//            SignUpPasswordView(viewModel: " ", username: "", email: "")
        } label: {
            Text("Click to  login")
                .padding()
                .foregroundStyle(Color.blue)
                .background(.black)
                .cornerRadius(18)
        }
    }
}
//    .navigationDestination(isPresented: $viewModel.showNextPage, destination: {
//        SignUpPasswordView(viewMode: $viewModel ,username: viewModel.username, viewModel.email)

//    })
//    .padding()





#Preview {
    SignUpView()
}



