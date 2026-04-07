//
//  ContentView+Extension.swift
//  BasicCleanCodePractices26
//
//  Created by Yulibar Husni on 07/04/26.
//

import SwiftUI

extension ContentView {
    
    /// ini button custom
    struct ButtonForPoint: View {
        var text: String
        var color: Color = .blue
        var submissionHandler: () -> Void
        
        var body: some View {
            Button(action: {
                submissionHandler()
            }, label: {
                Text(text)
            })
            .padding()
            .frame(maxWidth: .infinity)
            .background(color)
            .foregroundStyle(.black)
            .cornerRadius(12)
        }
    }
}
