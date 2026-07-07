//
//  Github_Connect_Testv_3App.swift
//  Github_Connect_Testv.3
//
//  Created by Pratibaa Prabhakaran on 7/7/26.
//

import SwiftUI
import SwiftData

@main
struct Github_Connect_Testv_3App: App {
    var sharedModelContainer: ModelContainer = {
        let schema = Schema([
            Item.self,
        ])
        let modelConfiguration = ModelConfiguration(schema: schema, isStoredInMemoryOnly: false)

        do {
            return try ModelContainer(for: schema, configurations: [modelConfiguration])
        } catch {
            fatalError("Could not create ModelContainer: \(error)")
        }
    }()

    var body: some Scene {
        WindowGroup {
            ContentView()
        }
        .modelContainer(sharedModelContainer)
    }
}
