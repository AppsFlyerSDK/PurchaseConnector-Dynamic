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
            checksum: "e3e42d6df814cf7e5e725d8bc2b6b17cfcbf4560660888d2a11f8393916c9bf0"
        ),
    ]
)
