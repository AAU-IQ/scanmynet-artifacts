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
            url: "https://github.com/AAU-IQ/scanmynet-artifacts/releases/download/v0.4.1/ScanMyNetCore-0.4.1.xcframework.zip",
            checksum: "76dbe4d530e4c0f4e8efc0221f86de24972fa346f3025d6767a84bcf6281bf55"
        ),
    ]
)
