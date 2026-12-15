// swift-tools-version:5.9
//
// iSelfie SDK for iOS — distributed as a prebuilt binary (ISelfieSDK.xcframework), attached to
// each GitHub Release of this repository. Add it in Xcode: File → Add Package Dependencies →
// https://github.com/AiZtech-Labs/ISelfieSDK
import PackageDescription

let package = Package(
  name: "ISelfieSDK",
  platforms: [
    .iOS("15.1"),
  ],
  products: [
    .library(name: "ISelfieSDK", targets: ["ISelfieSDK"]),
  ],
  targets: [
    .binaryTarget(
      name: "ISelfieSDK",
      url: "https://github.com/AiZtech-Labs/ISelfieSDK/releases/download/1.1.0-rc.1/ISelfieSDK.xcframework.zip",
      checksum: "8499811b809d672064de3e04df62db60b70a52a2d28d3919793730b07b4ef2e6"
    ),
  ]
)
