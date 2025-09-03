//
//  HomeView.swift
//  shiv_projects
//
//  Created by Netaxis on 14/07/25.
//

import SwiftUI

struct HomeView: View {

    @State private var showAddTransactionView: Bool = false
    @State private var transactions: [Transaction] = []
    var expense : String {
        var sumExpense = 0.0
        for transaction in transactions {
            if transaction.type == .expense {
                sumExpense = sumExpense  + transaction.amount
            }
        }
        let numberFormatter = NumberFormatter()
        numberFormatter.numberStyle = .currency
        numberFormatter.currencyCode = "INR"
        return numberFormatter.string(from: NSNumber(value: sumExpense)) ?? "₹0.00"
    }
    var income : String {
        var sumIncome = 0.00
        for transaction in transactions {
            if transaction.type == .income {
                sumIncome = sumIncome  + transaction.amount
            }
        }
        let numberFormatter = NumberFormatter()
        numberFormatter.numberStyle = .currency
        numberFormatter.currencyCode = "INR"
        return numberFormatter.string(from: NSNumber(value: sumIncome)) ?? "₹0.00"
    }
    var total : String {
        var total = 0.00
        for transaction in transactions {
            switch transaction.type {
            case .income:
                total += transaction.amount
            case .expense:
                total -= transaction.amount
            }
            
        }
        let numberFormatter = NumberFormatter()
        numberFormatter.numberStyle = .currency
        numberFormatter.currencyCode = "INR"
        return numberFormatter.string(from: NSNumber(value: total)) ?? "₹0.00"
    }
    @State var transactionToEdit : Transaction?
    
    fileprivate func buttonView()-> some View{
        VStack{
            Spacer()
            NavigationLink(destination: AddTransactionView(transactions: $transactions)){
                Text("+")
                    .font(.system(size: 30))
                    .frame(width: 100, height: 50)
                    .foregroundStyle(.white)
                
                    .background(Color.cyan)
                    .clipShape(Circle())
                
            }
            .padding(.bottom, 30)
        }
    }
    
    
    fileprivate func BlanacedView() -> some View {
        ZStack{
            RoundedRectangle(cornerRadius: 9)
                .fill(Color.cyan)
            VStack(alignment: .leading){
                HStack {
                    Text("BALANCE")
                        .font(.caption)
                        .foregroundStyle(Color.white)
                    Spacer()
                }
                .padding([.top, .leading])
                
                Text("\(total)")
                    .font(.system(size: 45))
                    .foregroundStyle(Color.white)
                HStack{
                    VStack(alignment: .leading){
                        Text("Income")
                            .font(.system(size: 14,weight: .semibold))
                            .foregroundStyle(Color.white)
                        Text("\(expense)")
                            .font(.system(size: 14,weight: .semibold))
                            .foregroundStyle(Color.white)
                    }
                    VStack(alignment: .leading){
                        Text("Expense")
                            .font(.system(size: 14,weight: .semibold))
                            .foregroundStyle(Color.white)
                        Text("\(income)")
                            .font(.system(size: 14,weight: .semibold))
                            .foregroundStyle(Color.white)
                    }
                }
                Spacer()
            }
            .padding(.horizontal)
        }
        .shadow(color: .black,  radius: 5, x: 0, y: 2)
        .frame(width: 350, height: 100)
        .padding()
    }
    var body: some View {
        NavigationStack {
            ZStack {
                VStack{
                    BlanacedView()
                    List{
                        ForEach(transactions){ transaction in
                            Button {
                                showAddTransactionView = true
                            } label: {
                                TransactionView(transaction: transaction)
                                    .foregroundStyle(.black)
                            }

                            
                        }
                    }
                    .scrollContentBackground(.hidden)
                }
                
                buttonView()
            }
            .navigationTitle("Income")
            .navigationDestination(item: $transactionToEdit, destination: { transactionToEdit in
                AddTransactionView(transactions: $transactions, transactionToEdit: transactionToEdit)
                })
                .navigationDestination(isPresented: $showAddTransactionView, destination: {
                    AddTransactionView(transactions: $transactions)
                })
                .toolbar{
                    ToolbarItem(placement: .topBarTrailing) {
                        Button(action: {
                            Menu("Settings"){
                                Button("Logout",action:{
                                    Text("")
                                })
                                
                            }
                        }, label: {
                            Image(systemName: "gear")
                        })
                    }
                }
        }
    }}

#Preview {
    HomeView()
}
