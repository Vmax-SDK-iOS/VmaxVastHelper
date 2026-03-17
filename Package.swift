// swift-tools-version:6.1

import PackageDescription

let package = Package(
    name: "VmaxVastHelper",
    platforms: [.iOS(.v13)],
    products: [
        .library(
            name: "VmaxVastHelper",
            targets: ["VmaxVastHelper"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "VmaxVastHelper",
            path: "VmaxVastHelper.xcframework"
        )
    ]
)
