// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "TaurusxAdsSDK",
    platforms: [.iOS(.v12)],
    products: [
        .library(name: "TaurusxAdsSDK", targets: ["TaurusxAdsSDK"])
    ],
    targets: [
        .binaryTarget(
            name: "TaurusxAdsSDK",
            url: "https://github.com/taurusxteam/taurusx-ads-swift-package/releases/download/1.21.1/TaurusxAdsSDK.zip",
            checksum: "4cc34d66b08e311aa0899047ca81bdea441c53f6f48387855d434186a3287834"
        )
    ]
)
