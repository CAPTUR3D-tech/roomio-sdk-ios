// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "RoomioSDK",
    platforms: [.iOS(.v17)],
    products: [.library(name: "RoomioSDK", targets: ["RoomioSDK"])],
    targets: [
        .binaryTarget(
            name: "RoomioSDK",
            url: "https://cdn.roomio.io/sdk/ios/0.0.16/RoomioSDK.xcframework.zip",
            checksum: "76756cc24d957215f81e9a1cf11e9cc7cbd0273376feecd4a14fdae68886eeed"
        ),
    ]
)
