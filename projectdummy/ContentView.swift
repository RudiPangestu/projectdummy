//
//  ContentView.swift
//  projectdummy
//
//  Created by Rudi Pangestu on 04/06/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world!")
            Text("Hello, iyan!")
                .foregroundStyle(.red)
            Text("saya adlaah beliau")
                .foregroundStyle(Color.blue)
            Button("Click me pliss") {
                print("clicked")
            }
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
