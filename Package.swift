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
            url: "https://github.com/AAU-IQ/scanmynet-artifacts/releases/download/v0.3.1-rc.1/ScanMyNetCore-0.3.1-rc.1.xcframework.zip",
            checksum: "e22f88238da0616c1f953f895bfff31e856efead2f19d977aa1128a86f742713"
        ),
    ]
)
