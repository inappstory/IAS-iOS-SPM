// swift-tools-version:5.3
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "InAppStorySDK_SwiftUI",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(name: "InAppStorySDK_SwiftUI", targets: ["InAppStorySDK_SwiftUI"])
    ],
    targets: [
        .binaryTarget(
                   name: "InAppStorySDK_SwiftUI",
                   url: "https://github.com/inappstory/ios-ias-sdk/releases/download/1.29.10-SwiftUI/InAppStorySDK_SwiftUI-1.29.10.xcframework.zip",
                   checksum: "96d69bca74ef8bd7cfd6f12ecff8c60f38dc924e00a302f23260a6813d7dd7c7"
               )
    ],
    swiftLanguageVersions: [.v5]
)
