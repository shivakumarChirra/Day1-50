//
//  SignupUSernameEmailViewDay18.swift
//  Netaxis
//
//  Created by Netaxis_IOS on 12/07/25.
//

import SwiftUI

struct SignupUSernameEmailViewDay18: View {
    
    @StateObject private var viewmodel = signupusernameVMDay18()
    
    
    var body: some View {
        NavigationStack{
            VStack(alignment: .leading, spacing: 10) {
                Text("Username")
                    .font(.system(size: 15, weight: . semibold))
                TextField("Username", text: $viewmodel.username)
                    .autocorrectionDisabled()
                    .textInputAutocapitalization(.never)
                    .textFieldStyle(.roundedBorder)
                    .padding(.bottom)
                Text("Email")
                    .font(.system(size: 15, weight: .semibold))
                TextField("Username", text: $viewmodel.email)
                    .autocorrectionDisabled()
                    .textInputAutocapitalization(.never)
                    .textFieldStyle(.roundedBorder)
                    .padding(.bottom)
                Button {
                     
                    viewmodel.validateForm()
                
                }
                label: {
                    Text ("Next")
                        .foregroundStyle(.white )
                        .font(.system(size: 15, weight: .semibold) )
                        .frame(height: 40)
                        .frame(maxWidth: .infinity)
                        .background(Color.blue)
                        .clipShape(RoundedRectangle(cornerRadius: 10))
                }
                
                
            }
            .padding()
            .navigationDestination(isPresented: $viewmodel.showNextPage, destination: {
                SignUpPasswordViewDay18(viewModel: viewmodel )
            })
        }
    }
}

#Preview {
    SignupUSernameEmailViewDay18()
}
