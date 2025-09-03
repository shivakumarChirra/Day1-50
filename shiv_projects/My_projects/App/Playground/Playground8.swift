//
//  Playground8.swift
//  shiv_projects
//
//  Created by Netaxis on 09/07/25.
//

import SwiftUI

struct Playground8: View {
    @State var cart = []
    @State var shiva = ""
    @State var santhosh = ""
    @State var santhosh1 = ""
    @State var harsha = ""
    @State var safeUnwrap = ""
    @State var functionNumber10 = ""
    var body: some View {
        ZStack {
            Designs.backgroundColor
                .ignoresSafeArea(edges: .all)
            VStack {
                
                Text("Day 8 Functions Code!")
                    .foregroundStyle(.white)
                    .font(.system(size: 30, weight: .heavy))
                    .padding(.top, 27)
                VStack {
                    
                    Button(action: {
                        function8()
                    }, label: {
                        ButtonLabel(text: "Output1")
                    })
                    
                    Button(action: {
                        
                        function9()
                    }, label: {
                        ButtonLabel(text: "Output2")
                    })
                    Button(action: {
                        
                        function10()
                    }, label: {
                        ButtonLabel(text: "Output3")
                    })
                    Button(action: {
                        
                        function11()
                    }, label: {
                        ButtonLabel(text: "Output4")
                    })
                    
                    
                }
               
                Spacer()
                
            }
            Divider()
                .padding( .leading, 20)
                .padding( .bottom, 20)
                .padding( .trailing, 20)
                
            VStack {
                
                Text("Card Items in the list is = \(cart.debugDescription)")
                
                Text("Output 2 is = \(santhosh)")
                Text("Output 3 is = \(functionNumber10)")
                Text("Output 4 is = \(safeUnwrap)")
            }.padding(.top, 90)
            
            
            
        }
        
        
        
    }
    func function8() {
        let stock = ["pizza", "burger", "coke", "kfc", "kfclarge"]
        var cart: [String] = []

        func addToCart(items: [String]) {
            for i in items {
                if stock.contains(i) {
                    cart.append(i)
                    print("item added to cart")
                    self.cart = cart
                    print(cart)
                    print("you need extra")
                } else {
                    print("sorry the order is not with us")
                }
            }
        }
        addToCart(items: ["pizza", "burger", "coke"])
       
    }
    func function9() {
        let students: [String: Double] = [
            "shiva": 9,
            "salmon": 89.00,
            "sundaram": 56.00,
            "sanjay": 89.00,
            "surya": 78.00,
            "sri": 36.00,
            "srijan": 2.01,
            "srikanth": 1.00,
            "santhosh": 30,
            "harsha": 70
        ]
        let passMarks = 35.0

        for (name, marks) in students {
            if name == "shiva" && marks >= passMarks {
                self.shiva = "you got it buddy"
                print(shiva)
            } else if name == "santhosh" && marks >= passMarks {
                self.santhosh = " santosh you got it buddy"
                print(santhosh)
            } else if name == "santhosh" && marks <= passMarks {
                self.santhosh = "santhosh you got = \(marks) marks"
                print(santhosh1)
            } else if name == "harsha" && marks <= passMarks {
                self.harsha = ("Harsha you got \(marks) marks ")
                print(harsha)
            }
        }
       
    }
    
    func function10() {
        func sum(firstNumber: String, secondNumber: String) -> String {
            let sumOfNumbers = firstNumber + " " + secondNumber
            self.functionNumber10 = sumOfNumbers
            print(sumOfNumbers)
            return sumOfNumbers
        }
//        sum(firstNumber: "Shiva", secondNumber: "Kumar")
        
    }
    func function11() {
        let dictionary: [Int: String] = [1: "Shiva", 2: "harsha", 3: "santhosh"]
        print(dictionary[3] ?? "")
        if let safeUnwrapped = dictionary[2] {
            self.safeUnwrap = safeUnwrapped
            print(safeUnwrapped)
        } else {
            print("nothing in that key")
        }
        function12()
    }

    
}

#Preview {
    Playground8()
}




// remove items in cart
func function12() {
    let cardAdd = ["1", "2", "3"]
    var removeCards: [String] = []

    func removeFunction(para: String) {
        for (_, item) in cardAdd.enumerated() {
            if item == para {
                removeCards.append(item)
            }
        }
    }
    removeFunction(para: "1")
    print(removeCards)
    function13()
}

// did set and will set
func function13() {
    class Days {
        var name: String = "monday" {
            willSet {
                print("value2 : \(newValue)")
            }
            didSet {
                print("value1 : \(name)")
            }
        }
    }
    let tuesdays = Days()
    tuesdays.name = "tuesday"
    print("welcome \(tuesdays.name)")
    tuesdays.name = "wednesday"
    print("welcome \(tuesdays.name)")
    tuesdays.name = "thursday"
    print("welcome \(tuesdays.name)")
    function14()
}

// nil coalising
// that will take the default name as we given that if any string will add to variablen
func function14() {
    let firstName: String? = "kumar"
    let safeName = firstName ?? "shiva"
    print(safeName)
}
