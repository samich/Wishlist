//
//  WishlistApp.swift
//  Wishlist
//
//  Created by Sami on 9/6/25.
//

import SwiftUI
import SwiftData

@main
struct WishlistApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
                .modelContainer(for: Wish.self)
        }
    }
}
