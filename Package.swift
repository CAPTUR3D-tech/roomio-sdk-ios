// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "RoomioSDK",
    platforms: [.iOS(.v17)],
    products: [.library(name: "RoomioSDK", targets: ["RoomioSDK"])],
    targets: [
        .binaryTarget(
            name: "RoomioSDK",
            url: "https://cdn.roomio.io/sdk/ios/0.0.17/RoomioSDK.xcframework.zip",
            checksum: "54de3ce594006c73d717db54d83acae433b58c540cdaee800cf8468dd3596b5a"
        ),
    ]
)
