//
//  ContentView.swift
//  SwiftUITodo
//
//  Created by Sakshar on 02/05/25.
//

import SwiftUI

struct ContentView: View {
    
    @State private var count: Int = 0
    
    var body: some View {
        NavigationStack {
            VStack(spacing:20) {
                Text(count == 0 ? "Count value" : "Count value: \(count)")
                    .font(.largeTitle)
                    .fontWeight(.bold)
                    .foregroundColor(.black)
                
                    
                ButtonView(count: $count)
                
                NavigationLink(destination:ProfileView(), label: {
                   Text("Go To ProfilePage")
                        .fontWeight(.medium)
                        .foregroundColor(.black)
                })
            }
        }.padding()
    }
}

#Preview {
    ContentView()
}
