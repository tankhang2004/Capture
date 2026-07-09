// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "CaptureGuard",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(
            name: "CaptureGuard", 
            targets: ["CaptureGuard"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "CaptureGuard",
            url: "PASTE_YOUR_GITHUB_RELEASE_ZIP_URL_HERE",
            checksum: "PASTE_YOUR_COMPUTED_CHECKSUM_HERE"
        )
    ]
)