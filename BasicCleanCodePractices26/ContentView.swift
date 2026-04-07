//
//  ContentView.swift
//  BasicCleanCodePractices26
//
//  Created by Yulibar Husni on 06/04/26.
//

import SwiftUI

struct ContentView: View {
    @State public var point = 0
    
    var body: some View {
        VStack(spacing: 20) {
            Text("point")
                .font(.largeTitle)
            
            Text("\(point)")
                .font(.system(size: 48))
            
            ButtonForPoint(text: "Quiz +10", color: .blue) {
                point += 10
            }
            ButtonForPoint(text: "Attendance +5", color: .green) {
                point += 5
            }
            ButtonForPoint(text: "Reset", color: .red) {
                point = 0
            }
            
            // TODO: add more ifs
            if point >= 50 {
                Text("Excellent")
            } else {
                // MARK: - End If
                Text("Keep Going")
            }
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
