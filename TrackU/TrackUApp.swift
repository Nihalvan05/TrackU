//
//  TrackUApp.swift
//  TrackU
//
//  Created by Nihal Vankayalapati on 20/01/26.
//

import SwiftUI
import CoreData

@main
struct TrackUApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
