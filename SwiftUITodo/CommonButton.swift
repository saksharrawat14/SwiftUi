//
//  SwiftUIView.swift
//  SwiftUITodo
//
//  Created by Sakshar on 20/07/25.
//

import SwiftUI

struct ButtonView: View {
    @Binding var count: Int
    
    var body: some View {
        Button("Increase Count", action: {
            count += 1
        })
        .font(.system(size: 18))
        .fontWeight(.semibold)
        .frame(maxWidth: .infinity, minHeight: 45)
        .foregroundColor(.white)
        .background(Color.blue)
        .cornerRadius(20)
    }
}

#Preview {
    ButtonView(count: .constant(0))
}
