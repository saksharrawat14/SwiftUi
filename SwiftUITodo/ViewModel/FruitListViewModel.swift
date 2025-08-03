//
//  FruitListViewModel.swift
//  SwiftUITodo
//
//  Created by Sakshar on 23/07/25.
//

import Foundation

class FruitListViewModel:ObservableObject {
    @Published var fruits = [FruitModel]()
    
//    init () {
//        fetchFruits()  // directly called function in .onappear in FruitListView
//    }
    
    func fetchFruits() {
        fruits = [
            FruitModel(name: "Apple", description: "Red and sweet"),
            FruitModel(name: "Banana", description: "Long and curved"),
            FruitModel(name: "Orange", description: "Tangy and sweet"),
        ]
    }
}
