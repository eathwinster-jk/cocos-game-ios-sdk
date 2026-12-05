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
            url: "https://github.com/eathwinster-jk/cocos-game-ios-sdk/releases/download/0.8.6/CocosGameSDK-0.8.6.xcframework.zip",
            checksum: "f4cb3c99c869d48d89b16c8bba9287c32cb456655fb4bbbe3ed1cd09e580f5b6"
        ),
        .binaryTarget(
            name: "CocosGameHotUpdate",
            url: "https://github.com/eathwinster-jk/cocos-game-ios-sdk/releases/download/0.8.6/CocosGameHotUpdate-0.8.6.xcframework.zip",
            checksum: "423469aaae3a0a629db2fbac64f8fd0a1ff3217fd5357c9ea796d456eb770398"
        ),
    ]
)
