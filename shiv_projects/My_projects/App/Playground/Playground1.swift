//
//  playGro8nd1.swift
//  shiv_projects
//
//  Created by Netaxis on 09/07/25.
//

import SwiftUI

struct Playground1: View {
    @State var name = ""
    @State var email = ""
    var body: some View {
        
        ZStack {
            Designs.backgroundColor
                .ignoresSafeArea(edges: .all)
            VStack {
                Text("Day One Functions Code!")
                    .foregroundStyle(.white)
                    .font(.system(size: 30, weight: .heavy))
                    .padding(.top,50)
                Button(action: {
                    function1()
                }, label: {
                    ButtonLabel(text: "Output")
                })
                .padding(.top, 250)
                Spacer()
            }
        }
        Text(name)
        Text(email)

    }
    func function1() {
        print("--day one code--")
        let name: String? = "shivakumar"
        if let unwrappedName = name {
            self.name = unwrappedName
            print(unwrappedName)
        } else {
            print("nil")
        }
        function2()
    }
    func function2() {
        print("--day one code--")
        func unwrappedMail(to email: String?) {
            guard let unwrappedMail = email else {
                self.email = email ?? ""
                print("email is not found")
                return
            }
            print(unwrappedMail)
            self.email = unwrappedMail
        }
        unwrappedMail(to: "shivakumarchirra@gmail.com")
    }
}

#Preview {
    Playground1()
}
