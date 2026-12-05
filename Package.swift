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
            url: "https://github.com/eathwinster-jk/cocos-game-ios-sdk/releases/download/0.8.5/CocosGameSDK-0.8.5.xcframework.zip",
            checksum: "1b4d83f5de45ede66100a09bd0aa54acfe42139fb023dedc94343f52047ac6d2"
        ),
        .binaryTarget(
            name: "CocosGameHotUpdate",
            url: "https://github.com/eathwinster-jk/cocos-game-ios-sdk/releases/download/0.8.5/CocosGameHotUpdate-0.8.5.xcframework.zip",
            checksum: "b2ed6d5d84ecf0a8f094e1de42c286678b40b1d9bc344e73fe4708185ac71d55"
        ),
    ]
)
