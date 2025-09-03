//
//  SheetItemView.swift
//  shiv_projects
//
//  Created by Netaxis on 05/07/25.
//

import SwiftUI

struct SheetItemView: View {
    
    let Person: Person
    
    var body: some View {
        Text("The name of the person is \(Person.name)")
    }
}

#Preview {
    SheetItemView(Person: Person(name: "Shiva"))
}
