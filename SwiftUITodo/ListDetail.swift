//
//  ListDetail.swift
//  SwiftUITodo
//
//  Created by Sakshar on 03/08/25.
//

import SwiftUI

struct ListDetail: View {
    var fruitData:FruitModel
    var body: some View {
        VStack(spacing: 5.0){
            Text(fruitData.name)
                .fontWeight(.medium)
            Text(fruitData.description)
                .fontWeight(.medium)
        }
    }
}

#Preview {
    ListDetail(fruitData: FruitModel(name: "Apple", description: "Red and Sweet"))
}
