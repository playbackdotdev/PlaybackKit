// swift-tools-version: 5.9
import PackageDescription

// Playback 0.3.1, compiled. See LICENSE.
let package = Package(
    name: "PlaybackKit",
    platforms: [.iOS(.v15)],
    products: [
        .library(name: "PlaybackKit", targets: ["PlaybackKit"]),
    ],
    targets: [
        .binaryTarget(
            name: "PlaybackKit",
            url: "https://api.playback.dev/sdk/ios/0.3.1/PlaybackKit.xcframework.zip",
            checksum: "bba312e982425c5bca75f633572d12b1b2315f30e619b99ad8190354b863a482"
        ),
    ]
)
