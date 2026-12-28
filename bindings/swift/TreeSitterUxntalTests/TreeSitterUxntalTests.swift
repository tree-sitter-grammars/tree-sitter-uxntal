import XCTest
import SwiftTreeSitter
import TreeSitterUxntal

final class TreeSitterUxntalTests: XCTestCase {
    func testCanLoadGrammar() throws {
        let parser = Parser()
        let language = Language(language: tree_sitter_uxntal())
        XCTAssertNoThrow(try parser.setLanguage(language),
                         "Error loading Uxn Tal Assembly grammar")
    }
}
