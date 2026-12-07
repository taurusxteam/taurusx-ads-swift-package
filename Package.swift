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
            url: "https://github.com/taurusxteam/taurusx-ads-swift-package/releases/download/1.21.2/TaurusxAdsSDK.zip",
            checksum: "b1f6f202077e302e82c12a2479aa0d227e97e36d500c33bd8204883f08899d45"
        )
    ]
)
