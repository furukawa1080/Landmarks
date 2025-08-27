//
//  ContentView.swift
//  Landmarks
//
//  Created by Furukawa on 2025/08/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        LandmarkList()
    }
}

#Preview {
    ContentView()
        .environment(ModelData())
}
