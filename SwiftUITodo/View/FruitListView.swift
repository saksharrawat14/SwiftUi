//
//  FruitListView.swift
//  SwiftUITodo
//
//  Created by Sakshar on 23/07/25.
//

import SwiftUI 
struct FruitListView: View {
    
    @StateObject var fruitViewModel = FruitListViewModel()
    
    var body: some View {
        NavigationStack {
            List(fruitViewModel.fruits) { fruit in
                NavigationLink(destination: ListDetail(fruitData: fruit), label: {
                    Text(fruit.name)
                })
            }
            
            .onAppear {
                fruitViewModel.fetchFruits()
            }
        }
    }
}

#Preview {
    FruitListView()
}
