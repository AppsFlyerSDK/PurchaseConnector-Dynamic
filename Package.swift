// swift-tools-version:5.3
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "PurchaseConnector-Dynamic",
    products: [
        .library(name: "PurchaseConnector-Dynamic", targets: ["PurchaseConnector"]),
    ],
    dependencies: [
    ],
    targets: [
        .binaryTarget(
            name: "PurchaseConnector",
            url: "https://github.com/AppsFlyerSDK/appsflyer-apple-purchase-connector/releases/download/9.9.9/purchase-connector-dynamic.xcframework.zip",
            checksum: "4cea4d888f657bf90f4591bbef5abdfc2b3f8923ab86aa07cc8ff20cdf7e46d6"
        ),
    ]
)
