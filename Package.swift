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
            url: "https://github.com/taurusxteam/taurusx-ads-swift-package/releases/download/1.20.2/TaurusxAdsSDK.zip",
            checksum: "bd1d4b2cb540abc24eca01cd166c07de85b3d1b0dfaa48bf31d02ec73dcb1bcd"
        )
    ]
)
