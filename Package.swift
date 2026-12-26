// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "TestRepo",
    products: [
        .library(
            name: "Greeter",
            targets: ["Greeter"]
        ),
    ],
    targets: [
        .target(
            name: "Greeter"
        ),
        .testTarget(
            name: "GreeterTests",
            dependencies: ["Greeter"]
        ),
    ]
)
