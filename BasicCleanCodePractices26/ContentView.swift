//
//  ContentView.swift
//  BasicCleanCodePractices26
//
//  Created by Yulibar Husni on 06/04/26.
//

import SwiftUI

struct ContentView: View {
    @State private var x = 0

    var body: some View {
        VStack(spacing: 20) {
            Text("point")
                .font(.largeTitle)

            Text("\(x)")
                .font(.system(size: 48))

            Button("Quiz +10") {
                x += 10
            }
            .padding()
            .frame(maxWidth: .infinity)
            .background(.blue)
            .foregroundStyle(.white)
            .cornerRadius(12)

            Button("Attendance +5") {
                x += 5
            }
            .padding()
            .frame(maxWidth: .infinity)
            .background(.green)
            .foregroundStyle(.white)
            .cornerRadius(12)

            Button("Reset") {
                x = 0
            }
            .padding()
            .frame(maxWidth: .infinity)
            .background(.red)
            .foregroundStyle(.white)
            .cornerRadius(12)

            if x >= 50 {
                Text("Excellent")
            } else {
                Text("Keep Going")
            }
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
