// swift-tools-version: 5.9
import PackageDescription

// Playback 0.1.0, compiled. See LICENSE.
let package = Package(
    name: "PlaybackKit",
    platforms: [.iOS(.v17)],
    products: [
        .library(name: "PlaybackKit", targets: ["PlaybackKit"]),
    ],
    targets: [
        .binaryTarget(
            name: "PlaybackKit",
            url: "https://api.playback.dev/sdk/ios/0.1.0/PlaybackKit.xcframework.zip",
            checksum: "f97c88e78847a9e24db6628c949f3e2696acfbf620e8a1523d7ce4c7d4936d64"
        ),
    ]
)
