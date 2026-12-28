// swift-tools-version: 5.9
import PackageDescription

// Playback 0.2.1, compiled. See LICENSE.
let package = Package(
    name: "PlaybackKit",
    platforms: [.iOS(.v17)],
    products: [
        .library(name: "PlaybackKit", targets: ["PlaybackKit"]),
    ],
    targets: [
        .binaryTarget(
            name: "PlaybackKit",
            url: "https://api.playback.dev/sdk/ios/0.2.1/PlaybackKit.xcframework.zip",
            checksum: "3ea9139431e68edfeab521a66bcae9e44b15114988fdae3f5c40fc9eb181827b"
        ),
    ]
)
