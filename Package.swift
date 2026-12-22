// swift-tools-version:6.0

import PackageDescription

let package = Package(
    name: "Qualifio",
    platforms: [
        .iOS(.v15),
    ],
    products: [
        .library(
            name: "QualifioKit",
            targets: ["QualifioKit"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "QualifioKit",
            url: "https://mobile.cdn.qualifio.app/libs/ios/1.0.0-beta.2/spm-qualifio.zip",
            checksum: "e741765472394a7dbec78297fdb3f1e676c60639b7d8e0870f721e97bdff0cc7"
        ),
    ]
)
