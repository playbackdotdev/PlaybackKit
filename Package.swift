// swift-tools-version: 5.9
import PackageDescription

// Playback 0.2.2, compiled. See LICENSE.
let package = Package(
    name: "PlaybackKit",
    platforms: [.iOS(.v17)],
    products: [
        .library(name: "PlaybackKit", targets: ["PlaybackKit"]),
    ],
    targets: [
        .binaryTarget(
            name: "PlaybackKit",
            url: "https://api.playback.dev/sdk/ios/0.2.2/PlaybackKit.xcframework.zip",
            checksum: "bef8f81ad2d1e3da12c1bd76e4bb12ae840dee975f65252917a41e849ef16681"
        ),
    ]
)
