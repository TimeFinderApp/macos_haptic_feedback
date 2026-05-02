// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "macos_haptic_feedback",
    platforms: [
        .macOS("10.15")
    ],
    products: [
        .library(name: "macos-haptic-feedback", targets: ["macos_haptic_feedback"])
    ],
    targets: [
        .target(name: "macos_haptic_feedback")
    ]
)
