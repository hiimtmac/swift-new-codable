// Replaces upstream's ResourceUtilities.swift, which imports swift-foundation's
// in-repository FoundationEssentials target. Package.swift excludes that file;
// this one is owned by this package, so upstream merges never touch it.

import Foundation

func testData(
    forResource resource: String,
    withExtension ext: String,
    subdirectory: String? = nil
) -> Data? {
    guard
        let url = Bundle.module.url(
            forResource: resource, withExtension: ext, subdirectory: subdirectory)
    else {
        return nil
    }
    return try? Data(contentsOf: url)
}
