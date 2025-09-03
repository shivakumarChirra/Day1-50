//
//  TransactionModelType.swift
//  shiv_projects
//
//  Created by Netaxis on 14/07/25.
//

import Foundation

enum TransactionModelType: String, Identifiable, CaseIterable{
    
    case income, expense
    var id : Self {
        self
    }
    var Title: String {
        switch self {
        case .income:
            return "Income"
        case .expense:
            return "Expense"
        }
    }  
}
