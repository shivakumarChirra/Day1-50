
//  ContentView.swift
//  Guess Game
//
//  Created by Netaxis_IOS on 27/06/25.
//

import SwiftUI

struct RandomGame: View {
    
 @State var correctAnswer = 0
   @State  var  score = 0
    
    
    
    
    var body: some View {
        VStack{
            Group {
                Text("?")
                    .font(.system(size: 70, weight: .bold, design: .monospaced))
                    .foregroundColor(.blue)
                    
            }
            .frame(height: 250)
            
            HStack{
                Text("Score : \(score)")
                    .font(.system(size: 20, weight: .bold, design: .monospaced))
                
            }
            
            
            Button(action: {
                check(answer: 0)
                
            }, label: {
                Image("cat")
                    .frame(maxWidth: .infinity)
                    .frame(height: 90)
                    .background(Color.pink)
                    .opacity(0.9)
                    .clipShape(RoundedRectangle(cornerRadius: 20))
            })
            Button(action: {
                check(answer: 1)
            }, label: {
                Image("dog")
                    .frame(maxWidth: .infinity)
                    .frame(height: 90)
                    .background(Color.blue)
                    .clipShape(RoundedRectangle(cornerRadius: 20))
            })
            Button(action: {
                 check(answer: 2)
               
            }, label: {
                Image("fox")
                    .frame(maxWidth: .infinity)
                    .frame(height: 90)
                    .background(Color.purple)
                    .clipShape(RoundedRectangle(cornerRadius: 20))
            })
            
                Text("tap me")
                    .padding()
                    .background(Color.blue)
            
        }
        
        .padding()
    }
    
 func check(answer: Int) {
        if answer == correctAnswer {
            score += 1
        } else {
            if score != 0 {
                score -= 1
            }
        }
     randomizeCorrectAnswer()
    }
 func randomizeCorrectAnswer() {
        let randomCorrectAnswer = Int.random(in: 0..<3)
            correctAnswer = randomCorrectAnswer
        }
        

    
    
    
    
}

#Preview {
    RandomGame()
}
