import SwiftUI

struct ContentView: View {
    @State private var counter = Counter()

    var body: some View {
        VStack(spacing: 24) {
            Text("Hello, iOS!")
                .font(.largeTitle.weight(.semibold))

            Text("A simple app for Simulator and iPhone.")
                .font(.body)
                .foregroundStyle(.secondary)
                .multilineTextAlignment(.center)

            Text("Count: \(counter.count)")
                .font(.title2)
                .monospacedDigit()
                .accessibilityIdentifier("counterValue")

            Button("Increment") {
                counter.increment()
            }
            .buttonStyle(.borderedProminent)
            .accessibilityIdentifier("incrementButton")
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
