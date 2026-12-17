// swift-tools-version: 5.10

import PackageDescription

let package = Package(
    name: "AmazonIVSBroadcast",
    platforms: [
        .iOS("15.0"),
    ],
    products: [
        .library(
            name: "AmazonIVSBroadcast",
            targets: ["AmazonIVSBroadcast"]
        ),
        .library(
            name: "AmazonIVSBroadcastStages",
            targets: ["AmazonIVSBroadcastStages"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "AmazonIVSBroadcast",
            url: "https://broadcast.live-video.net/1.50.0/AmazonIVSBroadcast.xcframework.zip",
            checksum: "6e6a534590079b9dc1fec485625dd97d120eb6a5b23bf642e35ec42b97e20c7e"
        ),
        .binaryTarget(
            name: "AmazonIVSBroadcastStages",
            url: "https://broadcast.live-video.net/1.50.0/AmazonIVSBroadcast-Stages.xcframework.zip",
            checksum: "601c4e8a59dcb27e8e3a4724e2934fe06a128e6311455bbc57dc05c4cfbd1fe2"
        )
    ]
)
