// swift-tools-version:5.3
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "InAppStorySDK_SwiftUI",
    platforms: [
        .iOS("15.0")
    ],
    products: [
        .library(name: "InAppStorySDK_SwiftUI", targets: ["InAppStorySDK_SwiftUI"])
    ],
    targets: [
        .binaryTarget(
                   name: "InAppStorySDK_SwiftUI",
                   url: "https://github.com/inappstory/ios-ias-sdk/releases/download/1.29.11-SwiftUI/InAppStorySDK_SwiftUI-1.29.11.xcframework.zip",
                   checksum: "1bff4ca35f0ecf546044f26c7fbf815a828892e4308d89610b4668fd0290f419"
               )
    ],
    swiftLanguageVersions: [.v5]
)
