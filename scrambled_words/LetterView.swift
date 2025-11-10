//
//  LetterView.swift
//  scrambled_words
//
//  Created by Pepo on 10/11/25.
//

import SwiftUI

struct LetterView: View {
    let character: String
    
    var body: some View {
        Text(character)
            .font(.system(size: 15, weight: .semibold))
            .foregroundColor(.white)
            .frame(width: 30, height: 30)
            .background(Color.white.opacity(0.4))
            .clipShape(RoundedRectangle(cornerRadius: 4))
    }
}
