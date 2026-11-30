# Upstream

This package is New Codable from [https://github.com/swiftlang/swift-foundation](https://github.com/swiftlang/swift-foundation), branch
`experimental/new-codable`, at commit
[`dbe73db6818308a5778ba959f05e77cac1a3151f`](https://github.com/swiftlang/swift-foundation/commit/dbe73db6818308a5778ba959f05e77cac1a3151f).

The `upstream` branch is that branch filtered to New Codable's sources, tests and
license files by `scripts/sync.sh`. `main` merges it and adds this package's
manifest and fixes not yet merged upstream. `Tests/NewCodableFoundation` is
generated from `Sources/FoundationEssentials/NewCodable` at the same commit, for the upstream tests only.
