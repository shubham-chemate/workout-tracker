import SwiftUI

@main
struct WorkoutTrackerApp: App {
    var body: some Scene {
        WindowGroup {
            ContentUnavailableView(
                "It works",
                systemImage: "dumbbell.fill",
                description: Text("Workout Tracker is installed on this iPhone.")
            )
        }
    }
}
