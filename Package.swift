// swift-tools-version: 5.9
// Generated for each SOLO release. Do not edit.
// SOLO Proof of Humanity is distributed as a compiled XCFramework only.
import PackageDescription

let package = Package(
    name: "SOLO",
    platforms: [.iOS(.v16)],
    products: [
        .library(name: "SOLO", targets: ["SOLO"]),
    ],
    targets: [
        .binaryTarget(
            name: "SOLO",
            url: "https://cdn.projectsolo.ai/ios/2.2.1/SOLO.xcframework.zip",
            checksum: "97349d6589f23ada8cd4321e9c74f41a0686d85e54f355f5280a386d950b2a82"
        ),
    ]
)
