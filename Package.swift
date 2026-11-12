// swift-tools-version:5.3
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "InAppStorySDK",
    platforms: [
        .iOS(.v10)
    ],
    products: [
        .library(name: "InAppStorySDK", targets: ["InAppStorySDK"])
    ],
    targets: [
        .binaryTarget(
                   name: "InAppStorySDK",
                   url: "https://github.com/inappstory/ios-ias-sdk/releases/download/1.29.10/InAppStorySDK-1.29.10.xcframework.zip",
                   checksum: "efa1ac2dd3d565c376be90cd0d50d5f841cbe7bfc16114e19c76f9267939e705"
               )
    ],
    swiftLanguageVersions: [.v5]
)
