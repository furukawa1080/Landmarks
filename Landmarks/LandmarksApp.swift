//
//  LandmarksApp.swift
//  Landmarks
//
//  Created by Furukawa on 2025/08/25.
//

import SwiftUI

@main
struct LandmarksApp: App {
    @State private var modelData = ModelData()

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(modelData)
        }
    }
}
