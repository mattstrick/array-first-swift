import XCTest
@testable import ArrayFirst

final class ArrayFirstTests: XCTestCase {
    func testFirst() {
        let arr = ["a", "b", "c", "d", "e", "f"]
        XCTAssertEqual(ArrayFirst.first(arr), "a")
    }

    func testFirstWithN() {
        let arr = ["a", "b", "c", "d", "e", "f"]
        XCTAssertEqual(ArrayFirst.first(arr, n: 1), ["a"])
        XCTAssertEqual(ArrayFirst.first(arr, n: 3), ["a", "b", "c"])
    }

    func testFirstEmpty() {
        let arr: [String] = []
        XCTAssertNil(ArrayFirst.first(arr))
        XCTAssertNil(ArrayFirst.first(arr, n: 3))
    }
}
