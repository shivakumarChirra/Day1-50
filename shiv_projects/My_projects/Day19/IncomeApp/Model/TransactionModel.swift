//
//  TransactionModel.swift
//  shiv_projects
//
//  Created by Netaxis on 14/07/25.
//

import Foundation

struct Transaction: Identifiable, Hashable {
    var id = UUID()
    var title: String
    var type: TransactionModelType
    var amount: Double
    var date: Date
    
    var displayDate: String {
        let dateFormatter = DateFormatter()
        dateFormatter.dateStyle = .short
        return dateFormatter.string(from: date)
    }

    var displayAmount: String {
        let numberFormatter = NumberFormatter()
        numberFormatter.numberStyle = .currency
        numberFormatter.currencySymbol = "₹"
        numberFormatter.maximumFractionDigits = 2
        return numberFormatter.string(from: amount as NSNumber) ?? "₹0.00"
    }
}
