//
//  AddTransactionView.swift
//  shiv_projects
//
//  Created by Netaxis on 18/07/25.
//

import SwiftUI

struct AddTransactionView: View {
    
    
    @State private var showAlert = false
    @State private var alertTitle = ""
    @State private var alertMessage = ""
    @State private var amount = 0.0
    @State private var transactionTitle = ""
    @State var selectedTransactionType : TransactionModelType = .expense
    @Binding var transactions: [Transaction]
    @State var transactionToEdit : Transaction?
    @Environment(\.dismiss) var dismiss
    var numberFormater : NumberFormatter{
        let numberFormatter = NumberFormatter()
        numberFormatter.numberStyle = .currency
        return numberFormatter
    }
    var body: some View {
        ZStack {
            
            VStack{
                Text("ertyeu6k")
                    .foregroundStyle(.white)
                Text("ertyeu6k")
                    .foregroundColor(.white)
                Text("ertyeu6k")
                //                .foregroundStyle(.black)
                    .foregroundStyle(Color.white)
                TextField("$0.00", value: $amount, formatter: numberFormater)
                
                    .font(.system(size: 40,weight: .thin))
                    .multilineTextAlignment(.center)
                    .keyboardType(.numberPad)
                Picker("Select Type", selection: $selectedTransactionType) {
                    ForEach(TransactionModelType.allCases){ transaction in
                        Text(transaction.Title)
                            .tag(transaction)
                    }
                    
                }
                TextField("TransactioonTitle" ,text: $transactionTitle)
                    .font(.system(size: 20))
                    .textFieldStyle(.roundedBorder)
                    .padding(.horizontal, 20)
                
                Button(action: {
                    guard transactionTitle.count >= 2 else {
                        alertTitle = "Invalid  Title"
                        alertMessage = "Please Enter two or more chanrecters"
                        showAlert = true
                        return
                    }
                    let transaction = Transaction(title: transactionTitle, type: selectedTransactionType, amount: amount, date: Date())
                    
                    if let TransactionToEdit = transactionToEdit {
                       
                        guard let indexOfTransaction = transactions.firstIndex(of: TransactionToEdit) else {
                            alertTitle = "Something went wrong"
                            alertMessage = "Cannot update this transaction right now"
                            showAlert = true
                            return
                        }
                        transactions[indexOfTransaction] = transaction
                    } else {
                        transactions.append(transaction)
                    }
                    dismiss()
                    
                },label:{
                    Text( transactionToEdit == nil ? "Add Transaction" : "Update")
                        .font(.system(size: 20, weight: .bold))
                        .foregroundColor(.white)
                        .frame(width: 200, height: 50)
                        .background(Color.blue)
                        .cornerRadius(10)
                })
                
                Spacer()
            }
            .onAppear(perform: {
                if let transactionToEdit = transactionToEdit {
                    transactionTitle = transactionToEdit.title
                    amount = transactionToEdit.amount
                    selectedTransactionType = transactionToEdit.type
                }
            })
            .padding()
            .alert(alertTitle, isPresented: $showAlert) {
                Button(action: {
                    
                },label:{
                    Text("OK")
                })
            }message: {
                    Text(alertMessage)
                }
            }
        }
    }
    


#Preview {
    AddTransactionView(transactions: .constant([]))
}

