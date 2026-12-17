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
            url: "https://github.com/AAU-IQ/scanmynet-artifacts/releases/download/v0.3.1-rc.2/ScanMyNetCore-0.3.1-rc.2.xcframework.zip",
            checksum: "976b3881d249785fbe52608ca87d227559f23bba3d7603583e1bb081a9ef4fc5"
        ),
    ]
)
