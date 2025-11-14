//
//  ContentView.swift
//  Elvis
//
//  Created by TOVAR, BEATRIZ on 11/13/25.
//

import SwiftUI

struct ContentView: View {
    @State private var message = "Peace"
    @State private var imageName = "peacesign"
    var body: some View {
        VStack{
                Text("What's so Funny about")
                    .font(.largeTitle)
                    .fontWeight(.black)
                    .foregroundStyle(.purple)
                
                Spacer()
                
                Image(systemName: imageName)
                    .resizable()
                    .scaledToFit()
                    .frame(width: 300, height: 300)
                Text(message)
                    .font(.largeTitle)
                    .fontWeight(.black)
                    .foregroundStyle(.purple)
                Spacer()
            HStack{
                Button("Peace") {
                    message = "Peace"
                    imageName = "heart"
                }
                Button("understanding") {
                    message = "Understanding"
                    imageName = "lightbulb"
                }
                Button("Peace") {
                    message = "Peace"
                    imageName = "peacesign"
                }            }
            .tint(.purple)
            .buttonStyle(.borderedProminent)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
