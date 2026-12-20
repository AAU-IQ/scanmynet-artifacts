// swift-tools-version:5.9
import PackageDescription

// Distribution manifest for ScanMyNetCore. Lives in AAU-IQ/scanmynet-artifacts.
// The `url` and `checksum` below are placeholders — the scanmynet-core `release`
// Bitrise workflow rewrites them on every tagged release. Do not edit them by hand.
let package = Package(
    name: "ScanMyNetCore",
    platforms: [.iOS(.v13)],
    products: [
        .library(name: "ScanMyNetCore", targets: ["ScanMyNetCore"]),
    ],
    targets: [
        .binaryTarget(
            name: "ScanMyNetCore",
            url: "https://github.com/AAU-IQ/scanmynet-artifacts/releases/download/v0.3.1-beta.1/ScanMyNetCore-0.3.1-beta.1.xcframework.zip",
            checksum: "f05dcb1096a9605697aab7415d4807b64b5fa0ab38118e759c204f9e13bade00"
        ),
    ]
)
