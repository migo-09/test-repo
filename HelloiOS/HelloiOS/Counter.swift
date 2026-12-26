import Foundation

struct Counter: Equatable {
    private(set) var count = 0

    mutating func increment() {
        count += 1
    }
}
