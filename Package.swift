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
      url: "https://github.com/AiZtech-Labs/ISelfieSDK/releases/download/1.1.0-rc.2/ISelfieSDK.xcframework.zip",
      checksum: "20d2947b30cf7b06bec66437b260db2919b69abbb3ba944110f51be38c6d2d55"
    ),
  ]
)
