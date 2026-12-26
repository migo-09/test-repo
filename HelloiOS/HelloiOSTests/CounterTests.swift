import XCTest
@testable import HelloiOS

final class CounterTests: XCTestCase {
    func testIncrementIncreasesCountByOne() {
        var counter = Counter()

        XCTAssertEqual(counter.count, 0)

        counter.increment()
        XCTAssertEqual(counter.count, 1)

        counter.increment()
        XCTAssertEqual(counter.count, 2)
    }
}
