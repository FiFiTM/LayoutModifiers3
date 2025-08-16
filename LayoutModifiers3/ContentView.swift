//
//  ContentView.swift
//  LayoutModifiers3
//
//  Created by Bartosz Pabian on 13/08/2025.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        HStack(alignment: .center, spacing: 20) {
            Text("Item 1")
                .font(.body)
                .foregroundColor(.primary)
            
            Text("Item 2")
                .font(.body)
                .foregroundColor(.primary)
            
            Text("Item 3")
                .font(.body)
                .foregroundColor(.primary)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
