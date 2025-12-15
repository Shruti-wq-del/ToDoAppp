//
//  ToDoApppApp.swift
//  ToDoAppp
//
//  Created by Shruti Srivastava on 15/12/25.
//

import SwiftUI
import SwiftData

@main
struct ToDoAPPApp: App {
    var body: some Scene {
        WindowGroup {
            NotesApp()
                .modelContainer(for: Listt.self)
        }
    }
}
