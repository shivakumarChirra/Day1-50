//
//  SheetView.swift
//  shiv_projects
//
//  Created by Netaxis on 05/07/25.
//

import SwiftUI

struct SheetView: View {
    @Environment(\.dismiss) var dismiss
    @Binding var showSheet: Bool
    var body: some View {
        Text(/*@START_MENU_TOKEN@*/"Hello, World!"/*@END_MENU_TOKEN@*/)
        Button {
            showSheet = false
        } label: {
            Text("back")
        }

    }
}

#Preview {
    SheetView(showSheet: .constant(true))
}
