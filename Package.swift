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
            url: "https://github.com/eathwinster-jk/cocos-game-ios-sdk/releases/download/0.8.3/CocosGameSDK-0.8.3.xcframework.zip",
            checksum: "266ceb2ab9078214dbff0c4f4c3cf80c56167a6d225b3cdaf47fa0ddfd0b951a"
        ),
        .binaryTarget(
            name: "CocosGameHotUpdate",
            url: "https://github.com/eathwinster-jk/cocos-game-ios-sdk/releases/download/0.8.3/CocosGameHotUpdate-0.8.3.xcframework.zip",
            checksum: "f2acdfcf99bfc9458f1ab53c8749890eeb7729590a036cab7cf58a40b8b3cc01"
        ),
    ]
)
