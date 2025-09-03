//
//  CiewExampleDay18.swift
//  Netaxis
//
//  Created by Netaxis_IOS on 12/07/25.
//

import SwiftUI

struct ViewExampleDay18: View {
    
    @StateObject var viewModel = ViewModelExampleDay18()
    
    var body: some View {
        List(viewModel.codeusers) { users in
            Text(users.username)
        }
    }
}

#Preview {
    ViewExampleDay18()
}
