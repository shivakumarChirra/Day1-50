//
//  TransactionView.swift
//  shiv_projects
//
//  Created by Netaxis on 14/07/25.
//

import SwiftUI

struct TransactionView: View {
    let transaction: Transaction
    var body: some View {
        VStack(spacing: 10) {
            HStack{
                Spacer()
                Text(transaction.displayDate)
                    .font(.system(size: 13))
                
                Spacer()
            }
            .padding(.vertical, 5)
            .background(Color.dateBackgroundSet).opacity(0.6)
            .clipShape(RoundedRectangle(cornerRadius: 5,))
            HStack{
                Image(systemName: transaction.type == .income ? "arrow.up.forward" : "arrow.down.forward")
                    .font(.system(size: 16, weight: .bold))
                    .foregroundStyle(transaction.type == .income ? .green : .red)
                VStack(alignment: .leading, spacing: 5) {
                    HStack {
                        Text(transaction.title)
                            .font(.system(size: 15,weight: .bold))
                        
                        Spacer()
                        Text(String(transaction.displayAmount)).font(.system(size: 15, weight: .bold))
                    }
                    Text("Completed").font(.system(size: 15, weight: .bold))
                        .foregroundColor(.gray)
                }
            }
        }
    }
}

#Preview{
    TransactionView(transaction: Transaction(title: "dfg", type: .expense, amount: 34, date: Date()))
}
