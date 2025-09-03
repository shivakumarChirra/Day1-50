//
//  Navigation.swift
//  shiv_projects
//
//  Created by Netaxis on 05/07/25.
//

import SwiftUI

struct Navigation: View {
    var body: some View {
        VStack{
            Text("Navigation option !")
            NavigationLink {
                Navigation()
            } label: {
                Text("navigate")
            }

        }
    }
}

#Preview {
    NavigationStack{
        Navigation()
    }
}
