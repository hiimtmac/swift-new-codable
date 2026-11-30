# swift-new-codable

[New Codable](https://github.com/swiftlang/swift-foundation/tree/experimental/new-codable)
from Apple's `swift-foundation` `experimental/new-codable` branch, packaged on its own
with version tags so that tagged packages can depend on it. SwiftPM does not let a
package that is required by version depend on a branch or revision.

```swift
.package(url: "https://github.com/hiimtmac/swift-new-codable", .upToNextMinor(from: "0.1.0")),
```

The product and module are `NewCodable`, as upstream, so moving to an official release
later only changes the package URL.

## Contents

- `Sources/` and `Tests/NewCodable*Tests` are Apple's code, unmodified. They come from
  the `upstream` branch, which `scripts/sync.sh` regenerates from Apple's branch.
- `Package.swift`, `README.md`, `scripts/`, `.github/` and `Tests/NewCodableTests/Package/`
  belong to this package.
- `Tests/NewCodableFoundation` is generated from Apple's Foundation integration for the
  upstream tests. It is not part of the product.
- Fixes not yet merged upstream are ordinary commits on `main`.
  [`UPSTREAM.md`](UPSTREAM.md) records the upstream commit.

## Versions

`0.x`. The minor version changes with each upstream sync, because the upstream API is
unstable. The patch version changes for this package's own fixes.

## Syncing

Run the **Sync** workflow (Actions → Sync → Run workflow), optionally with a tag. It
merges the latest upstream into `main`, runs the tests, and pushes only if they pass.

## License

Apache License 2.0 with Runtime Library Exception; see [LICENSE.md](LICENSE.md) and
[NOTICE.txt](NOTICE.txt).
