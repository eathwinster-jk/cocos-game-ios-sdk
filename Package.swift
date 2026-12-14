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
            url: "https://github.com/eathwinster-jk/cocos-game-ios-sdk/releases/download/0.8.7/CocosGameSDK-0.8.7.xcframework.zip",
            checksum: "2bb8f01625d5e978e94158823bff76a189b60b138b512cc0a7ccc7d7492a33b1"
        ),
        .binaryTarget(
            name: "CocosGameHotUpdate",
            url: "https://github.com/eathwinster-jk/cocos-game-ios-sdk/releases/download/0.8.7/CocosGameHotUpdate-0.8.7.xcframework.zip",
            checksum: "2099bdf64858401c17be73f905b09f4696a28153fc1ca88f56cc0f3d31256207"
        ),
    ]
)
