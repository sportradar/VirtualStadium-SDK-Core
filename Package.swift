// swift-tools-version:5.3
import PackageDescription
let package = Package(
  name: "VirtualStadiumDataSDK",
  platforms: [
    .iOS(.v12),
  ],
  products: [
    .library(name: "VirtualStadiumDataSDK", targets: [ "VirtualStadiumDataSDK" ]),
  ],
  targets: [
    .binaryTarget(name: "VirtualStadiumDataSDK", url: "https://github.com/sportradar/VirtualStadium-SDK-Core/releases/download/1.3.2528/VirtualStadiumDataSDK.xcframework.zip", checksum: "1761e794a4d3ff62f971b9efdf91789dc75b849c8a83a1af37fb926683ab0d91"),
  ]
)
