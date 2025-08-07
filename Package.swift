// swift-tools-version: 6.1
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "Sample-Mulch-Module-App",
    platforms: [
        .iOS(.v16)
    ],
    products: [
        .library(name: "CoreModule", targets: ["CoreModule"]),
        .library(name: "NetworkModule", targets: ["NetworkModule"]),
        .library(name: "UIModule", targets: ["UIModule"])
    ],
    targets: [
        .target(
            name: "CoreModule",
            path: "Sources/CoreModule"
        ),
        .target(
            name: "NetworkModule",
            dependencies: ["CoreModule"],
            path: "Sources/NetworkModule"
        ),
        .target(
            name: "UIModule",
            dependencies: [
                "CoreModule",
                "NetworkModule"
            ],
            path: "Sources/UIModule"
        )
    ]
)
