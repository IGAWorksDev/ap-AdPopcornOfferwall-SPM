// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "AdPopcornOfferwall",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(name: "AdPopcornOfferwall", targets: ["AdPopcornOfferwall"]),
    ],
    targets: [
        // Dynamic xcframework hosted as a release asset of IGAWorksDev/AdPopcornOfferwall-iOS.
        // AdPopcornOfferwall.bundle (resources) is embedded in the framework.
        .binaryTarget(
            name: "AdPopcornOfferwall",
            url: "https://github.com/IGAWorksDev/AdPopcornOfferwall-iOS/releases/download/5.2.5/AdPopcornOfferwall.xcframework.zip",
            checksum: "f2ce310b429d07a235492251b1e2470be890cf92750d2b1c12439561e1f6957b"
        ),
    ]
)
