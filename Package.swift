// swift-tools-version: 5.9
import PackageDescription

// Playback 0.3.0, compiled. See LICENSE.
let package = Package(
    name: "PlaybackKit",
    platforms: [.iOS(.v15)],
    products: [
        .library(name: "PlaybackKit", targets: ["PlaybackKit"]),
    ],
    targets: [
        .binaryTarget(
            name: "PlaybackKit",
            url: "https://api.playback.dev/sdk/ios/0.3.0/PlaybackKit.xcframework.zip",
            checksum: "fdc11ee6fc911aee5dcfe61c425b2bbf3c45772a58f9935d92d10e98e5de6da5"
        ),
    ]
)
