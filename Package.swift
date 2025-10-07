// swift-tools-version:6.1
import PackageDescription

let package = Package(
    name: "EFInternetIndicator",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "EFInternetIndicator",
            targets: ["EFInternetIndicator"]
        ),
    ],
    dependencies: [
        // Add SwiftMessages here
        .package(url: "https://github.com/SwiftKickMobile/SwiftMessages.git", exact: "10.0.2")
    ],
    targets: [
        .target(
            name: "EFInternetIndicator",
            dependencies: [
                "SwiftMessages"
            ],
            path: "Sources"
        )
    ]
)
