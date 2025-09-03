//
//  SignIn.swift
//  shiv_projects
//
//  Created by Netaxis on 07/07/25.
//

import SwiftUI

struct SignIn: View {
    @State var email: String = ""
    @State var username: String = ""
    @State var EmailId = ""
    @State var password: String = ""
    @State var showAlert: Bool = false
    @State var showUsernameError = false
    @State var showemailError = false
    @State var showpasswordError = false
    
    var body: some View {
        
        ZStack{
            Color("PrimaryColor")
            //            LinearGradient(colors: [.purple, .gray, .red, .blue], startPoint: .topLeading, endPoint: .bottomTrailing)
                .edgesIgnoringSafeArea(.all)
            VStack(alignment: .leading){
                Text("Welcome To netaxis")
                    .foregroundStyle(Color.white)
                    .padding(.top, -30)
                    .font(.system(size: 37, weight: .heavy))
                    .fontWeight(.heavy)
                
                    .padding(.bottom)
                Image("netaxis")
                
                    .resizable()
                
                    .frame(width: 200, height: 130)
                    .offset(x: 100, y: 10)
                
                Text("Sign Up")
                    .offset(x: 140, y: 10)
                    .padding(.bottom)
                    .font(.system(size: 30, weight: .heavy))
                    .font(.largeTitle)
                    .fontWeight(.heavy)
                    .foregroundColor(.white)
                Text("UserName")
                    .foregroundStyle(Color.white)
                    .font(.system(size: 20, weight: .heavy))
                TextField("UserName", text: $username)
                    .textFieldStyle(.roundedBorder)
                Text("Email Id")
                    .textContentType(.emailAddress)
                    .foregroundStyle(Color.white)
                    .font(.system(size: 20, weight: .heavy))
                TextField("Email", text: $EmailId)
                    .textFieldStyle(.roundedBorder)
                Text("Password")
                    .textContentType(.password)
                    .autocorrectionDisabled(true)
                    .foregroundStyle(Color.white)
                    .font(.system(size: 20, weight: .heavy))
                SecureField("Password", text: $password)
                    .textFieldStyle(.roundedBorder)
                Button (action: {
                    
                 if !username.isEmpty  && !EmailId.isEmpty  && !password.isEmpty{
                     showAlert = true
                        
                    }
                    
                  
                    
                }, label: {
                    Text("Sign Up")
                        .font(.system(size: 20, weight: .bold))
                        .frame(maxWidth: .infinity)
                        .frame(height: 45)
                        .foregroundStyle(Color.white)
                        .background(Color.blue)
                        .clipShape(RoundedRectangle(cornerRadius: 10))
                        .padding(.top)
                })
                HStack {
                    NavigationLink {
                        Signed()
                    } label: {
                        Text("GO To Next Page ")
                            .foregroundStyle(Color.black)
                            .padding(10)
                            .font(.system(size: 20, weight: .heavy ))
                            .border(.black)
                        
                    }
                }
                
                
            }
            .padding(.horizontal)
        }
        .alert("succefully Sign Up", isPresented: $showAlert) {
            Button("Ok") {
                
            }
        } message: {
            Text("jhtfvy")
        }
        
    }
}

#Preview {
    NavigationStack {
        SignIn()
    }
    
}
