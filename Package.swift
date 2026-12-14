// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "MapplsFeedbackKit",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "MapplsFeedbackKit",
            targets: ["MapplsFeedbackKit"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "MapplsFeedbackKit",
            url: "https://mmi-api-team.s3.amazonaws.com/mappls-sdk-ios/mappls-feedback-kit/MapplsFeedbackKit.xcframework-3.0.2.zip",
            checksum: "b7cdd8c9b7d072efe52dfaca45538e98fe753d0dd514be6483d5d73a703cc4b3"
        )
    ]
)
