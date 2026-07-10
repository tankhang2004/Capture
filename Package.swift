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
            url: "https://github.com/tankhang2004/Capture/releases/download/v1.0.0/CaptureGuard.xcframework.zip",
            checksum: "3dcf41e8c17e87b7d3f99962c0f5ce0dc78c64c09bb93ff4d61a85165c54645a"
        )
    ]
)
