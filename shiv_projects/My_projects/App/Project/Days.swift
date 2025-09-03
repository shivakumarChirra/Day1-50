//
//  Day1.swift
//  shiv_projects
//
//  Created by Netaxis on 09/07/25.
//

import SwiftUI

struct Day1: View {
    var body: some View {
        ZStack{
            Designs.backgroundColor
                .ignoresSafeArea()
            VStack{
                Text("Day 1 Topics")
                    .font(.system(size: 50, weight: .heavy))
                    .foregroundStyle(Color.white)
                
                VStack(alignment: .leading, spacing: 12) {
                    TopicView(topic: "1.Getting Started with iOS Development and Swift 5")
                    TopicView(topic: " How does an App Work")
                    TopicView(topic: "How to Make an App")
                    TopicView(topic: "How to Get All the Free Stuff")
                    TopicView(topic: "How to Make the Most of the Bootcamp")
                    TopicView(topic: "How to Get Help When You're Stuck")
                    TopicView(topic: "Developing for iOS - Tools and Materials")
                    TopicView(topic: "Getting set up with Xcode ")
                    TopicView(topic: "The I am Rich App(5)")
                    TopicView(topic: "Let's Create a Brand New Xcode Project(6)")
                    TopicView(topic: "A Walkthrough of the Xcode Development Environment(7)")
                    TopicView(topic: "Let's Design the User Interface!(8)")
                    TopicView(topic: "Let's Incorporate Some Image Assets(9)")
                    TopicView(topic: "How to Design and Add an App Icon(10)")
                    TopicView(topic: "Run Your App on Your iPhone or Simulator(11)")
                    
                    
                }
                .padding()
                .background(.background.opacity(0.5))
                .cornerRadius(12)
                .shadow(radius: 8)
                .padding()
            }
        }
    }
}

struct Day2: View {
    var body: some View{
        ZStack{
            Designs.backgroundColor
                .ignoresSafeArea()
            VStack{
                Text("Day 2 Topics")
                    .font(.system(size: 50, weight: .heavy))
                    .foregroundStyle(Color.white)
                VStack(alignment: .leading, spacing: 12) {
                    TopicView(topic: "how to ace this cource")
                    TopicView(topic: "Responding to User Interactions with IBActions")
                    TopicView(topic: "[Swift Deep Dive] Naming Conventions, Commenting and String Interpolation")
                    TopicView(topic: "Tip from Angela - Habit Building with the Calendar Trick")
                    TopicView(topic: "What You'll Make by the End of This Module(12)")
                    TopicView(topic: "Cloning from GitHub and How to Download the L.A.B. Project Stubs(13)")
                    TopicView(topic: "How to Design Your App(14)")
                    TopicView(topic: "Let's Link Our Design to Our Code(15)")
                    TopicView(topic: "Responding to User Interactions with IBActions")
                    TopicView(topic: "Swift Deep Dive] Naming Conventions, Commenting and String Interpolation")
                }
                .padding()
                .background(.indigo.opacity(0.5))
                .cornerRadius(12)
                .shadow(radius: 8)
                .padding()
            }
        }
    }
    
}

struct Day3: View {
    var body: some View{
        ZStack{
            Designs.backgroundColor
                .ignoresSafeArea()
            VStack{
                Text("Day 3 Topics")
                    .font(.system(size: 50, weight: .heavy))
                    .foregroundStyle(Color.white)
                VStack(alignment: .leading, spacing: 12) {
                    TopicView(topic: "Introduction")
                    TopicView(topic: "Comments and Print Statements")
                    TopicView(topic: "Types and Variables - Mutable")
                    TopicView(topic: "Types and Variables - Naming")
                    TopicView(topic: "Optionals")
                    TopicView(topic: "Implicit Optionals and Force Unwrapping")
                    TopicView(topic: "Optional Binding")
                    TopicView(topic: "Optional Binding - If Let or Var")
                    TopicView(topic: "Optional Binding - Guard Let or Var")
                    TopicView(topic: "Arithmetic Operators")
                }
                .padding()
                .background(.indigo.opacity(0.5))
                .cornerRadius(12)
                .shadow(radius: 8)
                .padding()
            }
        }
    }
    
}

struct Day4: View {
    var body: some View{
        ZStack{
            Designs.backgroundColor
                .ignoresSafeArea()
            VStack{
                Text("Day 4 Topics")
                    .font(.system(size: 50, weight: .heavy))
                    .foregroundStyle(Color.white)
                VStack(alignment: .leading, spacing: 12) {
                    TopicView(topic: "Enumeration")
                    TopicView(topic: "Function part-1")
                    TopicView(topic: "Function Part-2")
                    TopicView(topic: "Function naming")
                    TopicView(topic: "Dictionaries")
                    TopicView(topic: "Loops part 1")
                }
                .padding()
                .background(.indigo.opacity(0.5))
                .cornerRadius(12)
                .shadow(radius: 8)
                .padding()
            }
        }
    }
    
}

struct Day5: View {
    var body: some View{
        ZStack{
            Designs.backgroundColor
                .ignoresSafeArea()
            VStack{
                Text("Day 5 Topics")
                    .font(.system(size: 50, weight: .heavy))
                    .foregroundStyle(Color.white)
                VStack(alignment: .leading, spacing: 12) {
                    TopicView(topic: "Control Flow")
                    TopicView(topic: "App Delegate")
                    TopicView(topic: "CALayer")
                    TopicView(topic: "Introduction")
                    TopicView(topic: "Introduction To Guess game")
                    TopicView(topic: "Button Logic And style")
                    TopicView(topic: "Group and Font")
                    TopicView(topic: "Game Logic Part 1")
                    
                }
                .padding()
                .background(.indigo.opacity(0.5))
                .cornerRadius(12)
                .shadow(radius: 8)
                .padding()
            }
        }
    }
    
}

struct Day6: View {
    var body: some View{
        ZStack{
            Designs.backgroundColor
                .ignoresSafeArea()
            VStack{
                Text("Day 6 Topics")
                    .font(.system(size: 50, weight: .heavy))
                    .foregroundStyle(Color.white)
                VStack(alignment: .leading, spacing: 12) {
                    TopicView(topic: "Game Logic Part 3")
                    TopicView(topic: "Game Logic Part 4")
                    TopicView(topic: "Introduction")
                    TopicView(topic: "Print and Comments")
                    TopicView(topic: "Types and Variables Part 1")
                    TopicView(topic: "Types and Variables part 2")
                    TopicView(topic: "Blocks Scope And Spacing")
                    TopicView(topic: "Optionals Part 1")
                    TopicView(topic: "Optionals Part 2")
                }
                .padding()
                .background(.indigo.opacity(0.5))
                .cornerRadius(12)
                .shadow(radius: 8)
                .padding()
            }
        }
    }
    
}

struct Day7: View {
    var body: some View{
        ZStack{
            Designs.backgroundColor
                .ignoresSafeArea()
            VStack{
                Text("Day 7 Topics")
                    .font(.system(size: 50, weight: .heavy))
                    .foregroundStyle(Color.white)
                VStack(alignment: .leading, spacing: 12) {
                    TopicView(topic: "Arithmetic Operators")
                    TopicView(topic: "Logical Operators")
                    TopicView(topic: "Other operators")
                    TopicView(topic: "Strings and Interpolation")
                    TopicView(topic: "Enumerations and Switch")
                    TopicView(topic: "Functions part 1")
                    TopicView(topic: "Functions part 2")
                    TopicView(topic: "Arrays")
                    TopicView(topic: "Dictionaries")
                }
                .padding()
                .background(.indigo.opacity(0.5))
                .cornerRadius(12)
                .shadow(radius: 8)
                .padding()
            }
        }
    }
    
}

struct Day8: View {
    var body: some View{
        ZStack{
            Designs.backgroundColor
                .ignoresSafeArea()
            VStack{
                Text("Day 8 Topics")
                    .font(.system(size: 50, weight: .heavy))
                    .foregroundStyle(Color.white)
                VStack(alignment: .leading, spacing: 12) {
                    TopicView(topic: "For-Loops and Range")
                    TopicView(topic: "Named Types")
                    TopicView(topic: "Structures Part 1")
                    TopicView(topic: "Structures Part 2")
                    TopicView(topic: "Classes")
                    TopicView(topic: "Properties")
                    TopicView(topic: "Access Control")
                    TopicView(topic: "Introduction to a SwiftUI Project")
                    TopicView(topic: "@Main and App Instance")
                    TopicView(topic: "Scene and Window Groups")
                    TopicView(topic: "Views and Previews")
                    TopicView(topic: "Opaque Return Types")
                    TopicView(topic: "Decomposition")
                    TopicView(topic: "Black Box Programming")
                }
                .padding()
                .background(.indigo.opacity(0.5))
                .cornerRadius(12)
                .shadow(radius: 8)
                .padding()
            }
        }
    }
    
}

struct Day9: View {
    var body: some View{
        ZStack{
            Designs.backgroundColor
                .ignoresSafeArea()
            VStack{
                Text("Day 9 Topics")
                    .font(.system(size: 50, weight: .heavy))
                    .foregroundStyle(Color.white)
                VStack(alignment: .leading, spacing: 12) {
                    TopicView(topic: "Introduction")
                    TopicView(topic: "VStack,HStack,ZStack")
                    TopicView(topic: "Size and Position")
                    TopicView(topic: "Alignment, Spacing and Frame")
                    TopicView(topic: "Padding and Spacers")
                    TopicView(topic: "Absolute and Relative Positioning")
                    TopicView(topic: "Geometry Reader")
                }
                .padding()
                .background(.indigo.opacity(0.5))
                .cornerRadius(12)
                .shadow(radius: 8)
                .padding()
            }
        }
    }
    
}

struct Day10: View {
    var body: some View{
        ZStack{
            Designs.backgroundColor
                .ignoresSafeArea()
            VStack{
                Text("Day 10 Topics")
                    .font(.system(size: 50, weight: .heavy))
                    .foregroundStyle(Color.white)
                VStack(alignment: .leading, spacing: 12) {
                    TopicView(topic: "Introduction")
                    TopicView(topic: "Text")
                    TopicView(topic: "SF Symbols")
                    TopicView(topic: "Images")
                    TopicView(topic: "Shapes")
                    TopicView(topic: "Colors")
                    TopicView(topic: "Buttons")
                    TopicView(topic: "State Introduction")
                    TopicView(topic: "State")
                }
                .padding()
                .background(.indigo.opacity(0.5))
                .cornerRadius(12)
                .shadow(radius: 8)
                .padding()
            }
        }
    }
    
}

struct Day11: View {
    var body: some View{
        ZStack{
            Designs.backgroundColor
                .ignoresSafeArea()
            VStack{
                Text("Day 11 Topics")
                    .font(.system(size: 50, weight: .heavy))
                    .foregroundStyle(Color.white)
                VStack(alignment: .leading, spacing: 12) {
                    TopicView(topic: "Introduction")
                    TopicView(topic: "State")
                    TopicView(topic: "Binding")
                    TopicView(topic: "TextField")
                    TopicView(topic: "TextEditor")
                    TopicView(topic: "Order of Modifiers")
                }
                .padding()
                .background(.indigo.opacity(0.5))
                .cornerRadius(12)
                .shadow(radius: 8)
                .padding()
            }
        }
    }
    
}

struct Day12: View {
    var body: some View{
        ZStack{
            Designs.backgroundColor
                .ignoresSafeArea()
            VStack{
                Text("Day 12 Topics")
                    .font(.system(size: 50, weight: .heavy))
                    .foregroundStyle(Color.white)
                VStack(alignment: .leading, spacing: 12) {
                    TopicView(topic: "What Is SwiftUI")
                    TopicView(topic: "SwiftUI vs UIKit")
                    TopicView(topic: "Should You Use SwiftUI or UIKit")
                    TopicView(topic: "Introduction")
                    TopicView(topic: "Presenting and Dismissing A Sheet")
                    TopicView(topic: "Sheet Presented With Item")
                    TopicView(topic: "Presentation Detents")
                    TopicView(topic: "Fullscreen")
                    TopicView(topic: "NavigationLink Part 1")
                    TopicView(topic: "NavigationLink Part 2")
                    TopicView(topic: "NavigationDestination")
                    
                }
                .padding()
                .background(.indigo.opacity(0.5))
                .cornerRadius(12)
                .shadow(radius: 8)
                .padding()
            }
        }
    }
    
}

struct Day13: View {
    var body: some View{
        ZStack{
            Designs.backgroundColor
                .ignoresSafeArea()
            VStack{
                Text("Day 13 Topics")
                    .font(.system(size: 50, weight: .heavy))
                    .foregroundStyle(Color.white)
                VStack(alignment: .leading, spacing: 12) {
                    TopicView(topic: "Sign Up Form Practice Part 1")
                    TopicView(topic: "Sign Up Form Practice Part 2")
                    TopicView(topic: "ForEach - Introduction")
                    TopicView(topic: "User Interface Part 1")
                    TopicView(topic: "Lists - Introduction")
                    TopicView(topic: "Lists Part 1")
                    TopicView(topic: "Lists Part 2")
                    TopicView(topic: "ScrollView")
                    
                }
                .padding()
                .background(.indigo.opacity(0.5))
                .cornerRadius(12)
                .shadow(radius: 8)
                .padding()
            }
        }
    }
    
}

struct Day14: View {
    var body: some View{
        ZStack{
            Designs.backgroundColor
                .ignoresSafeArea()
            VStack{
                Text("Day 14 Topics")
                    .font(.system(size: 50, weight: .heavy))
                    .foregroundStyle(Color.white)
                VStack(alignment: .leading, spacing: 12) {
                    ForEach(Array([
                        TopicView(topic: "User Interface Part 1"),
                        TopicView(topic: "User Interface Part 2"),
                        TopicView(topic: "LetterView"),
                        TopicView(topic: "ForEach"),
                        TopicView(topic: "Introduction"),
                        TopicView(topic: "Images and Timer"),
                        TopicView(topic: "Difficulty"),
                        TopicView(topic: "Tap and Present Result"),
                        TopicView(topic: "Project")].enumerated()), id: \.offset) { index, topic in TopicView(topic: "\(index  + 1).\(topic)")
                            
                        }
                        .padding()
                        .background(.indigo.opacity(0.5))
                        .cornerRadius(12)
                        .shadow(radius: 8)
                        .padding()
                }
            }
        }
    }
    
}

struct Day15: View {
    var body: some View {
        ZStack{
            Designs.backgroundColor
                .ignoresSafeArea()
            VStack {
                Text("Day 15 Topics")
                    .font(.system(size: 50, weight: .heavy))
                    .foregroundStyle(Color.white)
                VStack(alignment: .leading, spacing: 12) {
                    TopicView(topic: "Complete the base app task before lunch.")
                }
                .padding()
                .background(.indigo.opacity(0.5))
                .cornerRadius(12)
                .shadow(radius: 8)
                .padding()
            }
            
        }
    }
}

struct Day16: View {
    var body: some View{
        ZStack{
            Designs.backgroundColor
                .ignoresSafeArea()
            VStack{
                Text("Day 16 Topics")
                    .font(.system(size: 50, weight: .heavy))
                    .foregroundStyle(Color.white)
                VStack(alignment: .leading, spacing: 12) {
                    TopicView(topic: "Introduction  Further Swift")
                    TopicView(topic: "Named Types")
                    TopicView(topic: "Structures")
                    TopicView(topic: "Classes Reference Semantics")
                    TopicView(topic: "Classes Subclassing")
                    TopicView(topic: "Classes Type Casting")
                }
                .padding()
                .background(.indigo.opacity(0.5))
                .cornerRadius(12)
                .shadow(radius: 8)
                .padding()
            }
        }
    }
}


struct Day17: View {
    var body: some View{
        ZStack{
            Designs.backgroundColor
                .ignoresSafeArea()
            VStack{
                Text("Day 17 Topics")
                    .font(.system(size: 50, weight: .heavy))
                    .foregroundStyle(Color.white)
                VStack(alignment: .leading, spacing: 12) {
                    TopicView(topic: "Extensions")
                    TopicView(topic: "Protocols")
                    TopicView(topic: "Equatable")
                    TopicView(topic: "Hashable")
                    TopicView(topic: "Identity")
                    TopicView(topic: "Identifiable")
                    TopicView(topic: "Opaque Types")
                }
                .padding()
                .background(.indigo.opacity(0.5))
                .cornerRadius(12)
                .shadow(radius: 8)
                .padding()
            }
        }
    }
}


struct Day18: View {
    var body: some View{
        ZStack{
            Designs.backgroundColor
                .ignoresSafeArea()
            VStack{
                Text("Day 18 Topics")
                    .font(.system(size: 50, weight: .heavy))
                    .foregroundStyle(Color.white)
                VStack(alignment: .leading, spacing: 12) {
                    TopicView(topic: "Introduction")
                    TopicView(topic: "Introduction to Starter Project")
                    TopicView(topic: "Creating a ViewModel")
                    TopicView(topic: "Moving Logic Into ViewModel")
                    TopicView(topic: "SignUp ViewModel")
                    TopicView(topic: "Refactor SignUp PasswordView")
                }
                .padding()
                .background(.indigo.opacity(0.5))
                .cornerRadius(12)
                .shadow(radius: 8)
                .padding()
            }
        }
    }
}
struct Day20: View {
    var body: some View{
        ZStack{
            Designs.backgroundColor
                .ignoresSafeArea()
            VStack{
                Text("Day 20 Topics")
                    .font(.system(size: 50, weight: .heavy))
                    .foregroundStyle(Color.white)
                VStack(alignment: .leading, spacing: 12) {
                    TopicView(topic: "Sample Assessment 1")
                    
                    
                }
                .padding()
                .background(.indigo.opacity(0.5))
                .cornerRadius(12)
                .shadow(radius: 8)
                .padding()
            }
        }
    }
}
struct Day22: View {
    var body: some View{
        ZStack{
            Designs.backgroundColor
                .ignoresSafeArea()
            VStack{
                Text("Day 22 Topics")
                    .font(.system(size: 50, weight: .heavy))
                    .foregroundStyle(Color.white)
                VStack(alignment: .leading, spacing: 12) {
                    TopicView(topic: "Main Assessment 1")
                    
                    
                }
                .padding()
                .background(.indigo.opacity(0.5))
                .cornerRadius(12)
                .shadow(radius: 8)
                .padding()
            }
        }
    }
}
struct Day48: View {
    var body: some View{
        ZStack{
            Designs.backgroundColor
                .ignoresSafeArea()
            VStack{
                Text("Day 48 Topics")
                    .font(.system(size: 50, weight: .heavy))
                    .foregroundStyle(Color.white)
                VStack(alignment: .leading, spacing: 12) {
                    TopicView(topic: "welcome to swift develop in swift Tutorials")
                    TopicView(topic: " wrap up explore x code")
                    TopicView(topic: " customize views with properties")
                    TopicView(topic: "wrap views structure and proerties")
                    TopicView(topic: "design Interface")
                    TopicView(topic: "wrap Button And State")
                    TopicView(topic: "create dynamic content")
                  }
                .padding()
                .background(.indigo.opacity(0.5))
                .cornerRadius(12)
                .shadow(radius: 8)
                .padding()
            }
        }
    }
}

struct Day49: View {
    var body: some View{
        ZStack{
            Designs.backgroundColor
                .ignoresSafeArea()
            VStack{
                Text("Day 50 Topics")
                    .font(.system(size: 50, weight: .heavy))
                    .foregroundStyle(Color.white)
                VStack(alignment: .leading, spacing: 12) {
                    TopicView(topic: "How to store and find data in dictionaries")
                    TopicView(topic: "key-value pair")
                    TopicView(topic: "Parsing JSON using the Codable protocol")
                    TopicView(topic: "Using JSON with Custom Types")
                 }
                .padding()
                .background(.indigo.opacity(0.5))
                .cornerRadius(12)
                .shadow(radius: 8)
                .padding()
            }
        }
    }
}

struct Day50: View {
    var body: some View{
        ZStack{
            Designs.backgroundColor
                .ignoresSafeArea()
            VStack{
                Text("Day 50 Topics")
                    .font(.system(size: 50, weight: .heavy))
                    .foregroundStyle(Color.white)
                VStack(alignment: .leading, spacing: 12) {
                    TopicView(topic: "Introduction for Netwokings")
                    TopicView(topic: "Introduction for concurrency")
                    TopicView(topic: "Custom Backend Vs BaaS")
                    TopicView(topic: "Sign Up To postman")
                    TopicView(topic: "Exploring Postman and Creating a Workspace")
                    TopicView(topic: "Sending Our first Request")
                }
                .padding()
                .background(.indigo.opacity(0.5))
                .cornerRadius(12)
                .shadow(radius: 8)
                .padding()
            }
        }
    }
}


#Preview {
    Day50()
    
}

