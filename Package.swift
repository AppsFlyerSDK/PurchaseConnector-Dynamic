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
            checksum: "4e752d3244289c2b9c1996d0a6e610e4888a3f37c0a3d05defbd7d7a23dc6b8b"
        ),
    ]
)
