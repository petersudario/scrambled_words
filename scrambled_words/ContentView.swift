//
//  ContentView.swift
//  scrambled_words
//
//  Created by Pepo on 09/11/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        GeometryReader { geometry in
            ZStack {
                Color.blackBackground.ignoresSafeArea()
                
                VStack {
                    VStack {
                        Spacer()
                        Image("orange")
                            .resizable()
                            .frame(width: 100, height: 100)
                        Spacer()
                        
                        HStack {
                            VStack {
                                LetterView(character: "")
                                
                                Rectangle()
                                    .fill(.white)
                                    .frame(width: 25, height: 2)
                            }
                        }
                        .padding(.bottom, 20)
                    }
                    .frame(width: geometry.size.width * 0.9, height: geometry.size.width * 0.9)
                    .overlay {
                        RoundedRectangle(cornerRadius: 8)
                            .stroke(Color.white, lineWidth: 2)
                    }
                    Text("Score: 0")
                        .foregroundColor(.white)
                        .font(.system(size: 15))
                        .padding(.top)
                    
                    HStack {
                        LetterView(character: "O")
                        LetterView(character: "O")
                        LetterView(character: "O")

                    }

                }
                
            }
        }
    }
}


#Preview {
    ContentView()
}
