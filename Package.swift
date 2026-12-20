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
            url: "https://github.com/AAU-IQ/scanmynet-artifacts/releases/download/v0.3.1-beta.2/ScanMyNetCore-0.3.1-beta.2.xcframework.zip",
            checksum: "dfeeb6d5d50a81851e116cf9b130204d6fda39753644e5c72463c04235fe8352"
        ),
    ]
)
