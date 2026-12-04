// swift-tools-version:5.3
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "InAppStorySDK",
    platforms: [
        .iOS("12.0")
    ],
    products: [
        .library(name: "InAppStorySDK", targets: ["InAppStorySDK"])
    ],
    targets: [
        .binaryTarget(
                   name: "InAppStorySDK",
                   url: "https://github.com/inappstory/ios-ias-sdk/releases/download/1.29.11/InAppStorySDK-1.29.11.xcframework.zip",
                   checksum: "d0e5185f6782f320a5379f875bd112a3864fb577750eb97f42bc28a585ce89c4"
               )
    ],
    swiftLanguageVersions: [.v5]
)
