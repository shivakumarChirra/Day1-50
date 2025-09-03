//
//  ImageGuessGame.swift
//  shiv_projects
//
//  Created by Netaxis on 08/07/25.
//

import SwiftUI

struct ImageGuessGame: View {
    @State var timer = Timer.publish(every: Difficulty.easy.rawValue, on: .main, in: .common).autoconnect()
    @State private  var targetIndex = 1
    @State private var currentPicIndex = 0
    @State private var score = 0
    @State private var alertTitle = ""
    @State private var alertMessage = ""
    @State private var difficulty = Difficulty.easy
    @State var isGameRunning = true
    @State private var showalert: Bool = false
    let images:[String] = ["orange", "banana", "mango"]
    var randomTarget: Int {
        return Int.random(in: 0..<images.count)
    }
    enum Difficulty: Double {
        case easy = 1, medium = 0.5, hard = 0.1
        var Title: String{
            switch self {
            case .easy:
                return "Easy"
            case .medium:
                return "Medium"
            case .hard:
                return "Hard"
            }
        }
    }
    var body: some View {
        VStack{
            HStack {
                if !isGameRunning{
                    
                    
                    Menu("Difficuly \(difficulty.Title)") {
                        Button(Difficulty.easy.Title, action:{
                            difficulty = .easy
                        })
                        Button(Difficulty.medium.Title, action: {
                            difficulty = .medium
                        })
                        Button(Difficulty.hard.Title, action: {
                            difficulty = .hard
                        })
                        
                    }
                }
                Spacer()
                Text("Score : \(score)")
            }
            .padding(.horizontal)
            Image(images[currentPicIndex])
                .resizable()
                .frame(width: 200, height: 200)
             //   .cursor(.iBeam)
                
                .onTapGesture {
                    timer.upstream.connect().cancel()
                    isGameRunning = false
                    if currentPicIndex == targetIndex {
                        score  += 1
                        alertTitle = "Success"
                        alertMessage = "You got the correct answer"
                        showalert = true
                    }else{
                        alertTitle = "Incorrect "
                        alertMessage = "You choose the wrong answer"
                        
                    }
                    showalert = true
                }
                
            Text(images[targetIndex])
                .font(.headline)
                .padding(.top)
            if !isGameRunning{
                
                
                
                Button("Restart", action: {
                    isGameRunning = true
                    targetIndex = randomTarget
                    timer = Timer.publish(every: difficulty.rawValue, on: .main, in: .common).autoconnect()
                })
                .padding(.top)
            }
        }
        .onReceive(timer, perform: {  _ in
            changePic()
            
        })
        .alert(alertTitle, isPresented: $showalert) {
            Button("ok") {
                showalert = true
            }
        } message: {
            Text(alertMessage)
        }
        
        
    }
    func changePic() {
        if currentPicIndex ==
            images.count - 1 {
            currentPicIndex = 0
            print(images.count)
        } else {
            currentPicIndex += 1
        }
    }
}

#Preview {
    ImageGuessGame()
}
