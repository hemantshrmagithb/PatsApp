//
//  patsAppApp.swift
//  patsApp
//
//  Created by Hemant  Sharma  on 28/01/26.
//

import SwiftUI
import SwiftData
@main
struct patsAppApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
                .modelContainer(for: Pet.self)
        }
    }
}
