// swift-tools-version: 6.1
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "embed-sdk",
    products: [
        // Products define the executables and libraries a package produces, making them visible to other packages.
        .library(
            name: "embed-sdk",
            targets: ["embed-sdk"]),
    ],
    targets: [
        // Targets are the basic building blocks of a package, defining a module or a test suite.
        // Targets can depend on other targets in this package and products from dependencies.
        .binaryTarget(
                    name: "embed-sdk",
                    url: "https://github.com/sumitmakkar/SwiftPackageManagerTesting/releases/download/v2.0.0/embed-sdk.zip",
                    checksum: "3899f47b55bbe3d4d127b8b5b59badb1884b96f7bc4ae760e454b5fb78ef0b60"
                )

    ]
)
