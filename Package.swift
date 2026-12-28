// swift-tools-version: 5.9
import PackageDescription

// Playback 0.2.0, compiled. See LICENSE.
let package = Package(
    name: "PlaybackKit",
    platforms: [.iOS(.v17)],
    products: [
        .library(name: "PlaybackKit", targets: ["PlaybackKit"]),
    ],
    targets: [
        .binaryTarget(
            name: "PlaybackKit",
            url: "https://api.playback.dev/sdk/ios/0.2.0/PlaybackKit.xcframework.zip",
            checksum: "2965c6e87b1ac35cff0c50434545d32c9ec3d726ef752ba66637a21bb7646cba"
        ),
    ]
)
