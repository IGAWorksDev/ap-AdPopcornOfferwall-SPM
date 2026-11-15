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
            url: "https://github.com/IGAWorksDev/AdPopcornOfferwall-iOS/releases/download/5.2.4/AdPopcornOfferwall.xcframework.zip",
            checksum: "3c8a5332710620c475ac5906e7d2423b396244ec03eb6ec8ed95cf801b4017ea"
        ),
    ]
)
