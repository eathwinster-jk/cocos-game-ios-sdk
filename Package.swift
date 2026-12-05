// swift-tools-version:5.7
import PackageDescription

let package = Package(
    name: "CocosGameSDK",
    platforms: [.iOS(.v16)],
    products: [
        .library(name: "CocosGameSDK", targets: ["CocosGameSDK"]),
        .library(name: "CocosGameHotUpdate", targets: ["CocosGameHotUpdate", "CocosGameSDK"]),
    ],
    targets: [
        .binaryTarget(
            name: "CocosGameSDK",
            url: "https://github.com/eathwinster-jk/cocos-game-ios-sdk/releases/download/0.8.4/CocosGameSDK-0.8.4.xcframework.zip",
            checksum: "077a49fad95438f16d054d67b1448130099f066bc2bca2b9199dabfd7d4edac6"
        ),
        .binaryTarget(
            name: "CocosGameHotUpdate",
            url: "https://github.com/eathwinster-jk/cocos-game-ios-sdk/releases/download/0.8.4/CocosGameHotUpdate-0.8.4.xcframework.zip",
            checksum: "5ea07f061893a9600432dcff0718796a0d95c67659e7a67799f627b4a2c46558"
        ),
    ]
)
