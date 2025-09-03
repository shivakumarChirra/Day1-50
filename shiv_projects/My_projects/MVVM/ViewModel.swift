//
//  ViewModel.swift
//  shiv_projects
//
//  Created by Netaxis on 12/07/25.
//

import Foundation

class ViewModel : ObservableObject {
    
    
    @Published var username = ""
    @Published var email = ""
    @Published var password = ""
    @Published var alertTitle = ""
    @Published var alertMessage = ""
    @Published var showAlert = false
    @Published var showNextPage = false
    
    
    func validate(){
      showNextPage = true
    }
    func validateUsername() -> Bool{
        guard !username.isEmpty else {
            alertTitle = "Username Required"
            alertMessage = "Please provide a username"
            showAlert = true
            return false
        }
        return true
    }
    func validateEmail() -> Bool{
        guard !email.isEmpty else {
            alertTitle = "Email Required"
            alertMessage = "Please provide a email"
            showAlert = true
            return false
        }
        return true
    }
    
    
}
