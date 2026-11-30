// Upstream tests are compiled inside swift-foundation, where FoundationEssentials
// supplies New Codable's Foundation integration. Here it is the test-only
// NewCodableFoundation target; one import makes its members visible to every test
// file, which is why this target does not enable MemberImportVisibility.

import NewCodableFoundation
